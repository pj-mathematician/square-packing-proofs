import SqPack.T5.Geo12.P05302
import SqPack.T5.Geo12.P05325
import SqPack.T5.Geo12.P05335
import SqPack.T5.Geo12.P05346
import SqPack.T5.Geo12.P05703
import SqPack.T5.Geo12.P05713
import SqPack.T5.Geo12.P05714
import SqPack.T5.Geo12.P05722
import SqPack.T5.Geo12.P05993
import SqPack.T5.Geo12.P05996
import SqPack.T5.Geo12.P05999
import SqPack.T5.Geo12.P06000
import SqPack.T5.Geo12.P06244
import SqPack.T5.Geo12.P06312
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
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with xr := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with yr := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with xr := r5aaaaabbaaa.xl.mid r5aaaaabbaaa.xr}
noncomputable def r5aaaaabbaaaaa : Panel := {r5aaaaabbaaaa with yr := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def r5aaaaabbaaaaaa : Panel := {r5aaaaabbaaaaa with yr := r5aaaaabbaaaaa.yl.mid r5aaaaabbaaaaa.yr}
noncomputable def hg5aaaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5aaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaa : SqPack.T5.Geo12.Sc8189eb15ed9cc43.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8189eb15ed9cc43.valid
theorem cents5aaaaabbaaaaaa : SqPack.T5.Geo12.Sc8189eb15ed9cc43.fees.pass 5 64 (select hg5aaaaabbaaaaaa hw) (select vg5aaaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaa hg5aaaaabbaaaaaa vg5aaaaabbaaaaaa cents5aaaaabbaaaaaa
noncomputable def r5aaaaabbaaaaab : Panel := {r5aaaaabbaaaaa with yl := r5aaaaabbaaaaa.yl.mid r5aaaaabbaaaaa.yr}
noncomputable def r5aaaaabbaaaaaba : Panel := {r5aaaaabbaaaaab with yr := r5aaaaabbaaaaab.yl.mid r5aaaaabbaaaaab.yr}
noncomputable def hg5aaaaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaaaaba : SqPack.T5.Geo12.Sd8044c1d9eb76506.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8044c1d9eb76506.valid
theorem cents5aaaaabbaaaaaba : SqPack.T5.Geo12.Sd8044c1d9eb76506.fees.pass 5 64 (select hg5aaaaabbaaaaaba hw) (select vg5aaaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaba hg5aaaaabbaaaaaba vg5aaaaabbaaaaaba cents5aaaaabbaaaaaba
noncomputable def r5aaaaabbaaaaabb : Panel := {r5aaaaabbaaaaab with yl := r5aaaaabbaaaaab.yl.mid r5aaaaabbaaaaab.yr}
noncomputable def r5aaaaabbaaaaabba : Panel := {r5aaaaabbaaaaabb with yr := r5aaaaabbaaaaabb.yl.mid r5aaaaabbaaaaabb.yr}
noncomputable def r5aaaaabbaaaaabbaa : Panel := {r5aaaaabbaaaaabba with yr := r5aaaaabbaaaaabba.yl.mid r5aaaaabbaaaaabba.yr}
noncomputable def hg5aaaaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbaa : SqPack.T5.Geo12.S9c4aed9d7d3f6866.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4aed9d7d3f6866.valid
theorem cents5aaaaabbaaaaabbaa : SqPack.T5.Geo12.S9c4aed9d7d3f6866.fees.pass 5 64 (select hg5aaaaabbaaaaabbaa hw) (select vg5aaaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbaa hg5aaaaabbaaaaabbaa vg5aaaaabbaaaaabbaa cents5aaaaabbaaaaabbaa
noncomputable def r5aaaaabbaaaaabbab : Panel := {r5aaaaabbaaaaabba with yl := r5aaaaabbaaaaabba.yl.mid r5aaaaabbaaaaabba.yr}
noncomputable def r5aaaaabbaaaaabbaba : Panel := {r5aaaaabbaaaaabbab with yr := r5aaaaabbaaaaabbab.yl.mid r5aaaaabbaaaaabbab.yr}
noncomputable def hg5aaaaabbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbaba : SqPack.T5.Geo12.S77b30cfb8ed07991.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b30cfb8ed07991.valid
theorem cents5aaaaabbaaaaabbaba : SqPack.T5.Geo12.S77b30cfb8ed07991.fees.pass 5 64 (select hg5aaaaabbaaaaabbaba hw) (select vg5aaaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbaba hg5aaaaabbaaaaabbaba vg5aaaaabbaaaaabbaba cents5aaaaabbaaaaabbaba
noncomputable def r5aaaaabbaaaaabbabb : Panel := {r5aaaaabbaaaaabbab with yl := r5aaaaabbaaaaabbab.yl.mid r5aaaaabbaaaaabbab.yr}
noncomputable def r5aaaaabbaaaaabbabba : Panel := {r5aaaaabbaaaaabbabb with xr := r5aaaaabbaaaaabbabb.xl.mid r5aaaaabbaaaaabbabb.xr}
noncomputable def hg5aaaaabbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,2,0,0,0],[4,1,0,0,0,0],[1,8]]
noncomputable def vg5aaaaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabba : SqPack.T5.Geo12.S2fd25e9e08c7c79f.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd25e9e08c7c79f.valid
theorem cents5aaaaabbaaaaabbabba : SqPack.T5.Geo12.S2fd25e9e08c7c79f.fees.pass 5 64 (select hg5aaaaabbaaaaabbabba hw) (select vg5aaaaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabba : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabba hg5aaaaabbaaaaabbabba vg5aaaaabbaaaaabbabba cents5aaaaabbaaaaabbabba
noncomputable def r5aaaaabbaaaaabbabbb : Panel := {r5aaaaabbaaaaabbabb with xl := r5aaaaabbaaaaabbabb.xl.mid r5aaaaabbaaaaabbabb.xr}
noncomputable def hg5aaaaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaaaabbabbb : SqPack.T5.Geo12.S244a2287e4bb1be0.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244a2287e4bb1be0.valid
theorem cents5aaaaabbaaaaabbabbb : SqPack.T5.Geo12.S244a2287e4bb1be0.fees.pass 5 64 (select hg5aaaaabbaaaaabbabbb hw) (select vg5aaaaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbb hg5aaaaabbaaaaabbabbb vg5aaaaabbaaaaabbabbb cents5aaaaabbaaaaabbabbb
theorem g5aaaaabbaaaaabbabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbabb := cutX (region := r5aaaaabbaaaaabbabb) g5aaaaabbaaaaabbabba g5aaaaabbaaaaabbabbb
theorem g5aaaaabbaaaaabbab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbab := cutY (region := r5aaaaabbaaaaabbab) g5aaaaabbaaaaabbaba g5aaaaabbaaaaabbabb
theorem g5aaaaabbaaaaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabba := cutY (region := r5aaaaabbaaaaabba) g5aaaaabbaaaaabbaa g5aaaaabbaaaaabbab
noncomputable def r5aaaaabbaaaaabbb : Panel := {r5aaaaabbaaaaabb with yl := r5aaaaabbaaaaabb.yl.mid r5aaaaabbaaaaabb.yr}
noncomputable def r5aaaaabbaaaaabbba : Panel := {r5aaaaabbaaaaabbb with xr := r5aaaaabbaaaaabbb.xl.mid r5aaaaabbaaaaabbb.xr}
noncomputable def hg5aaaaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbba : SqPack.T5.Geo12.S2569d0afe9c7c72b.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2569d0afe9c7c72b.valid
theorem cents5aaaaabbaaaaabbba : SqPack.T5.Geo12.S2569d0afe9c7c72b.fees.pass 5 64 (select hg5aaaaabbaaaaabbba hw) (select vg5aaaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbba hg5aaaaabbaaaaabbba vg5aaaaabbaaaaabbba cents5aaaaabbaaaaabbba
noncomputable def r5aaaaabbaaaaabbbb : Panel := {r5aaaaabbaaaaabbb with xl := r5aaaaabbaaaaabbb.xl.mid r5aaaaabbaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaabbbba : Panel := {r5aaaaabbaaaaabbbb with yr := r5aaaaabbaaaaabbbb.yl.mid r5aaaaabbaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbba : SqPack.T5.Geo12.S2c961160e8f581b5.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c961160e8f581b5.valid
theorem cents5aaaaabbaaaaabbbba : SqPack.T5.Geo12.S2c961160e8f581b5.fees.pass 5 64 (select hg5aaaaabbaaaaabbbba hw) (select vg5aaaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbba hg5aaaaabbaaaaabbbba vg5aaaaabbaaaaabbbba cents5aaaaabbaaaaabbbba
noncomputable def r5aaaaabbaaaaabbbbb : Panel := {r5aaaaabbaaaaabbbb with yl := r5aaaaabbaaaaabbbb.yl.mid r5aaaaabbaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,4,1]]
noncomputable def vg5aaaaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbb : SqPack.T5.Geo12.S5e6c69da39067524.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6c69da39067524.valid
theorem cents5aaaaabbaaaaabbbbb : SqPack.T5.Geo12.S5e6c69da39067524.fees.pass 5 64 (select hg5aaaaabbaaaaabbbbb hw) (select vg5aaaaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbb hg5aaaaabbaaaaabbbbb vg5aaaaabbaaaaabbbbb cents5aaaaabbaaaaabbbbb
theorem g5aaaaabbaaaaabbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbbb := cutY (region := r5aaaaabbaaaaabbbb) g5aaaaabbaaaaabbbba g5aaaaabbaaaaabbbbb
theorem g5aaaaabbaaaaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabbb := cutX (region := r5aaaaabbaaaaabbb) g5aaaaabbaaaaabbba g5aaaaabbaaaaabbbb
theorem g5aaaaabbaaaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaabb := cutY (region := r5aaaaabbaaaaabb) g5aaaaabbaaaaabba g5aaaaabbaaaaabbb
theorem g5aaaaabbaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaab := cutY (region := r5aaaaabbaaaaab) g5aaaaabbaaaaaba g5aaaaabbaaaaabb
theorem g5aaaaabbaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaaa := cutY (region := r5aaaaabbaaaaa) g5aaaaabbaaaaaa g5aaaaabbaaaaab
noncomputable def r5aaaaabbaaaab : Panel := {r5aaaaabbaaaa with yl := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaaab : SqPack.T5.Geo12.S01629e71664556e3.fees.valid (1/262144) (1/131072) r5aaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01629e71664556e3.valid
theorem cents5aaaaabbaaaab : SqPack.T5.Geo12.S01629e71664556e3.fees.pass 5 64 (select hg5aaaaabbaaaab hw) (select vg5aaaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaab hg5aaaaabbaaaab vg5aaaaabbaaaab cents5aaaaabbaaaab
theorem g5aaaaabbaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaa := cutY (region := r5aaaaabbaaaa) g5aaaaabbaaaaa g5aaaaabbaaaab
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with xl := r5aaaaabbaaa.xl.mid r5aaaaabbaaa.xr}
noncomputable def r5aaaaabbaaaba : Panel := {r5aaaaabbaaab with yr := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def hg5aaaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaaba : SqPack.T5.Geo12.S3a4f635d58fd8db4.fees.valid (1/262144) (1/131072) r5aaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4f635d58fd8db4.valid
theorem cents5aaaaabbaaaba : SqPack.T5.Geo12.S3a4f635d58fd8db4.fees.pass 5 64 (select hg5aaaaabbaaaba hw) (select vg5aaaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaba hg5aaaaabbaaaba vg5aaaaabbaaaba cents5aaaaabbaaaba
noncomputable def r5aaaaabbaaabb : Panel := {r5aaaaabbaaab with yl := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def r5aaaaabbaaabba : Panel := {r5aaaaabbaaabb with yr := r5aaaaabbaaabb.yl.mid r5aaaaabbaaabb.yr}
noncomputable def r5aaaaabbaaabbaa : Panel := {r5aaaaabbaaabba with yr := r5aaaaabbaaabba.yl.mid r5aaaaabbaaabba.yr}
noncomputable def r5aaaaabbaaabbaaa : Panel := {r5aaaaabbaaabbaa with yr := r5aaaaabbaaabbaa.yl.mid r5aaaaabbaaabbaa.yr}
noncomputable def r5aaaaabbaaabbaaaa : Panel := {r5aaaaabbaaabbaaa with xr := r5aaaaabbaaabbaaa.xl.mid r5aaaaabbaaabbaaa.xr}
noncomputable def r5aaaaabbaaabbaaaaa : Panel := {r5aaaaabbaaabbaaaa with yr := r5aaaaabbaaabbaaaa.yl.mid r5aaaaabbaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaaaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaa : SqPack.T5.Geo12.S538b3b9d60f865ea.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538b3b9d60f865ea.valid
theorem cents5aaaaabbaaabbaaaaa : SqPack.T5.Geo12.S538b3b9d60f865ea.fees.pass 5 64 (select hg5aaaaabbaaabbaaaaa hw) (select vg5aaaaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaa hg5aaaaabbaaabbaaaaa vg5aaaaabbaaabbaaaaa cents5aaaaabbaaabbaaaaa
noncomputable def r5aaaaabbaaabbaaaab : Panel := {r5aaaaabbaaabbaaaa with yl := r5aaaaabbaaabbaaaa.yl.mid r5aaaaabbaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aaaaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaab : SqPack.T5.Geo12.S0098717c65da253f.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0098717c65da253f.valid
theorem cents5aaaaabbaaabbaaaab : SqPack.T5.Geo12.S0098717c65da253f.fees.pass 5 64 (select hg5aaaaabbaaabbaaaab hw) (select vg5aaaaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaab hg5aaaaabbaaabbaaaab vg5aaaaabbaaabbaaaab cents5aaaaabbaaabbaaaab
theorem g5aaaaabbaaabbaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabbaaaa := cutY (region := r5aaaaabbaaabbaaaa) g5aaaaabbaaabbaaaaa g5aaaaabbaaabbaaaab
noncomputable def r5aaaaabbaaabbaaab : Panel := {r5aaaaabbaaabbaaa with xl := r5aaaaabbaaabbaaa.xl.mid r5aaaaabbaaabbaaa.xr}
noncomputable def hg5aaaaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaab : SqPack.T5.Geo12.S7fd7adc7a19eaf2e.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd7adc7a19eaf2e.valid
theorem cents5aaaaabbaaabbaaab : SqPack.T5.Geo12.S7fd7adc7a19eaf2e.fees.pass 5 64 (select hg5aaaaabbaaabbaaab hw) (select vg5aaaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaab hg5aaaaabbaaabbaaab vg5aaaaabbaaabbaaab cents5aaaaabbaaabbaaab
theorem g5aaaaabbaaabbaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabbaaa := cutX (region := r5aaaaabbaaabbaaa) g5aaaaabbaaabbaaaa g5aaaaabbaaabbaaab
noncomputable def r5aaaaabbaaabbaab : Panel := {r5aaaaabbaaabbaa with yl := r5aaaaabbaaabbaa.yl.mid r5aaaaabbaaabbaa.yr}
noncomputable def hg5aaaaabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaab : SqPack.T5.Geo12.S7ea76e2be704be43.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea76e2be704be43.valid
theorem cents5aaaaabbaaabbaab : SqPack.T5.Geo12.S7ea76e2be704be43.fees.pass 5 64 (select hg5aaaaabbaaabbaab hw) (select vg5aaaaabbaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaab hg5aaaaabbaaabbaab vg5aaaaabbaaabbaab cents5aaaaabbaaabbaab
theorem g5aaaaabbaaabbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabbaa := cutY (region := r5aaaaabbaaabbaa) g5aaaaabbaaabbaaa g5aaaaabbaaabbaab
noncomputable def r5aaaaabbaaabbab : Panel := {r5aaaaabbaaabba with yl := r5aaaaabbaaabba.yl.mid r5aaaaabbaaabba.yr}
noncomputable def hg5aaaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaabbab : SqPack.T5.Geo12.Se7410ffdfaa34693.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7410ffdfaa34693.valid
theorem cents5aaaaabbaaabbab : SqPack.T5.Geo12.Se7410ffdfaa34693.fees.pass 5 64 (select hg5aaaaabbaaabbab hw) (select vg5aaaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbab hg5aaaaabbaaabbab vg5aaaaabbaaabbab cents5aaaaabbaaabbab
theorem g5aaaaabbaaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabba := cutY (region := r5aaaaabbaaabba) g5aaaaabbaaabbaa g5aaaaabbaaabbab
noncomputable def r5aaaaabbaaabbb : Panel := {r5aaaaabbaaabb with yl := r5aaaaabbaaabb.yl.mid r5aaaaabbaaabb.yr}
noncomputable def hg5aaaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaabbb : SqPack.T5.Geo12.S690b68428a673a7d.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690b68428a673a7d.valid
theorem cents5aaaaabbaaabbb : SqPack.T5.Geo12.S690b68428a673a7d.fees.pass 5 64 (select hg5aaaaabbaaabbb hw) (select vg5aaaaabbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbb hg5aaaaabbaaabbb vg5aaaaabbaaabbb cents5aaaaabbaaabbb
theorem g5aaaaabbaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaabb := cutY (region := r5aaaaabbaaabb) g5aaaaabbaaabba g5aaaaabbaaabbb
theorem g5aaaaabbaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaab := cutY (region := r5aaaaabbaaab) g5aaaaabbaaaba g5aaaaabbaaabb
theorem g5aaaaabbaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaa := cutX (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with yl := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with yr := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def hg5aaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaa : SqPack.T5.Geo12.Sbc15a74685ccdcbe.fees.valid (1/262144) (1/131072) r5aaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc15a74685ccdcbe.valid
theorem cents5aaaaabbaabaa : SqPack.T5.Geo12.Sbc15a74685ccdcbe.fees.pass 5 64 (select hg5aaaaabbaabaa hw) (select vg5aaaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaa hg5aaaaabbaabaa vg5aaaaabbaabaa cents5aaaaabbaabaa
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with yl := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def r5aaaaabbaababaa : Panel := {r5aaaaabbaababa with xr := r5aaaaabbaababa.xl.mid r5aaaaabbaababa.xr}
noncomputable def hg5aaaaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababaa : SqPack.T5.Geo12.S85fe696e5978da9f.fees.valid (1/262144) (1/131072) r5aaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fe696e5978da9f.valid
theorem cents5aaaaabbaababaa : SqPack.T5.Geo12.S85fe696e5978da9f.fees.pass 5 64 (select hg5aaaaabbaababaa hw) (select vg5aaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaabbaababaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababaa hg5aaaaabbaababaa vg5aaaaabbaababaa cents5aaaaabbaababaa
noncomputable def r5aaaaabbaababab : Panel := {r5aaaaabbaababa with xl := r5aaaaabbaababa.xl.mid r5aaaaabbaababa.xr}
noncomputable def r5aaaaabbaabababa : Panel := {r5aaaaabbaababab with xr := r5aaaaabbaababab.xl.mid r5aaaaabbaababab.xr}
noncomputable def r5aaaaabbaabababaa : Panel := {r5aaaaabbaabababa with yr := r5aaaaabbaabababa.yl.mid r5aaaaabbaabababa.yr}
noncomputable def hg5aaaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabababaa : SqPack.T5.Geo12.S7c3e02cc3e734af5.fees.valid (1/262144) (1/131072) r5aaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3e02cc3e734af5.valid
theorem cents5aaaaabbaabababaa : SqPack.T5.Geo12.S7c3e02cc3e734af5.fees.pass 5 64 (select hg5aaaaabbaabababaa hw) (select vg5aaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaabbaabababaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabababaa hg5aaaaabbaabababaa vg5aaaaabbaabababaa cents5aaaaabbaabababaa
noncomputable def r5aaaaabbaabababab : Panel := {r5aaaaabbaabababa with yl := r5aaaaabbaabababa.yl.mid r5aaaaabbaabababa.yr}
noncomputable def hg5aaaaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabababab : SqPack.T5.Geo12.S746692c27fbb969f.fees.valid (1/262144) (1/131072) r5aaaaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746692c27fbb969f.valid
theorem cents5aaaaabbaabababab : SqPack.T5.Geo12.S746692c27fbb969f.fees.pass 5 64 (select hg5aaaaabbaabababab hw) (select vg5aaaaabbaabababab vw) = true := by decide +kernel
theorem g5aaaaabbaabababab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabababab hg5aaaaabbaabababab vg5aaaaabbaabababab cents5aaaaabbaabababab
theorem g5aaaaabbaabababa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaabababa := cutY (region := r5aaaaabbaabababa) g5aaaaabbaabababaa g5aaaaabbaabababab
noncomputable def r5aaaaabbaabababb : Panel := {r5aaaaabbaababab with xl := r5aaaaabbaababab.xl.mid r5aaaaabbaababab.xr}
noncomputable def hg5aaaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabababb : SqPack.T5.Geo12.S93c0eadf95758f51.fees.valid (1/262144) (1/131072) r5aaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c0eadf95758f51.valid
theorem cents5aaaaabbaabababb : SqPack.T5.Geo12.S93c0eadf95758f51.fees.pass 5 64 (select hg5aaaaabbaabababb hw) (select vg5aaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaabbaabababb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabababb hg5aaaaabbaabababb vg5aaaaabbaabababb cents5aaaaabbaabababb
theorem g5aaaaabbaababab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaababab := cutX (region := r5aaaaabbaababab) g5aaaaabbaabababa g5aaaaabbaabababb
theorem g5aaaaabbaababa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaababa := cutX (region := r5aaaaabbaababa) g5aaaaabbaababaa g5aaaaabbaababab
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Geo12.S0c161ca029e7020e.fees.valid (1/262144) (1/131072) r5aaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c161ca029e7020e.valid
theorem cents5aaaaabbaababb : SqPack.T5.Geo12.S0c161ca029e7020e.fees.pass 5 64 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbaaba := cutY (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def hg5aaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabb : SqPack.T5.Geo12.S6ef57505e1a8ab01.fees.valid (1/262144) (1/131072) r5aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef57505e1a8ab01.valid
theorem cents5aaaaabbaabb : SqPack.T5.Geo12.S6ef57505e1a8ab01.fees.pass 5 64 (select hg5aaaaabbaabb hw) (select vg5aaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabb hg5aaaaabbaabb vg5aaaaabbaabb cents5aaaaabbaabb
theorem g5aaaaabbaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbaa := cutY (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with xl := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with xr := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def r5aaaaabbabaaa : Panel := {r5aaaaabbabaa with yr := r5aaaaabbabaa.yl.mid r5aaaaabbabaa.yr}
noncomputable def hg5aaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabaaa : SqPack.T5.Geo12.S7e2ff98010151fa4.fees.valid (1/262144) (1/131072) r5aaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2ff98010151fa4.valid
theorem cents5aaaaabbabaaa : SqPack.T5.Geo12.S7e2ff98010151fa4.fees.pass 5 64 (select hg5aaaaabbabaaa hw) (select vg5aaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaaa hg5aaaaabbabaaa vg5aaaaabbabaaa cents5aaaaabbabaaa
noncomputable def r5aaaaabbabaab : Panel := {r5aaaaabbabaa with yl := r5aaaaabbabaa.yl.mid r5aaaaabbabaa.yr}
noncomputable def r5aaaaabbabaaba : Panel := {r5aaaaabbabaab with yr := r5aaaaabbabaab.yl.mid r5aaaaabbabaab.yr}
noncomputable def r5aaaaabbabaabaa : Panel := {r5aaaaabbabaaba with yr := r5aaaaabbabaaba.yl.mid r5aaaaabbabaaba.yr}
noncomputable def hg5aaaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaa : SqPack.T5.Geo12.S7ca54e8b35c90668.fees.valid (1/262144) (1/131072) r5aaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca54e8b35c90668.valid
theorem cents5aaaaabbabaabaa : SqPack.T5.Geo12.S7ca54e8b35c90668.fees.pass 5 64 (select hg5aaaaabbabaabaa hw) (select vg5aaaaabbabaabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaa hg5aaaaabbabaabaa vg5aaaaabbabaabaa cents5aaaaabbabaabaa
noncomputable def r5aaaaabbabaabab : Panel := {r5aaaaabbabaaba with yl := r5aaaaabbabaaba.yl.mid r5aaaaabbabaaba.yr}
noncomputable def r5aaaaabbabaababa : Panel := {r5aaaaabbabaabab with xr := r5aaaaabbabaabab.xl.mid r5aaaaabbabaabab.xr}
noncomputable def hg5aaaaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aaaaabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaababa : SqPack.T5.Geo12.S95c52a36a1948481.fees.valid (1/262144) (1/131072) r5aaaaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c52a36a1948481.valid
theorem cents5aaaaabbabaababa : SqPack.T5.Geo12.S95c52a36a1948481.fees.pass 5 64 (select hg5aaaaabbabaababa hw) (select vg5aaaaabbabaababa vw) = true := by decide +kernel
theorem g5aaaaabbabaababa : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaababa hg5aaaaabbabaababa vg5aaaaabbabaababa cents5aaaaabbabaababa
noncomputable def r5aaaaabbabaababb : Panel := {r5aaaaabbabaabab with xl := r5aaaaabbabaabab.xl.mid r5aaaaabbabaabab.xr}
noncomputable def r5aaaaabbabaababba : Panel := {r5aaaaabbabaababb with yr := r5aaaaabbabaababb.yl.mid r5aaaaabbabaababb.yr}
noncomputable def hg5aaaaabbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaaaabbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaababba : SqPack.T5.Geo12.Sb758107007181b78.fees.valid (1/262144) (1/131072) r5aaaaabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb758107007181b78.valid
theorem cents5aaaaabbabaababba : SqPack.T5.Geo12.Sb758107007181b78.fees.pass 5 64 (select hg5aaaaabbabaababba hw) (select vg5aaaaabbabaababba vw) = true := by decide +kernel
theorem g5aaaaabbabaababba : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaababba hg5aaaaabbabaababba vg5aaaaabbabaababba cents5aaaaabbabaababba
noncomputable def r5aaaaabbabaababbb : Panel := {r5aaaaabbabaababb with yl := r5aaaaabbabaababb.yl.mid r5aaaaabbabaababb.yr}
noncomputable def hg5aaaaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabaababbb : SqPack.T5.Geo12.Sed5a25e88510ede1.fees.valid (1/262144) (1/131072) r5aaaaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5a25e88510ede1.valid
theorem cents5aaaaabbabaababbb : SqPack.T5.Geo12.Sed5a25e88510ede1.fees.pass 5 64 (select hg5aaaaabbabaababbb hw) (select vg5aaaaabbabaababbb vw) = true := by decide +kernel
theorem g5aaaaabbabaababbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaababbb hg5aaaaabbabaababbb vg5aaaaabbabaababbb cents5aaaaabbabaababbb
theorem g5aaaaabbabaababb : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaababb := cutY (region := r5aaaaabbabaababb) g5aaaaabbabaababba g5aaaaabbabaababbb
theorem g5aaaaabbabaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaabab := cutX (region := r5aaaaabbabaabab) g5aaaaabbabaababa g5aaaaabbabaababb
theorem g5aaaaabbabaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaaba := cutY (region := r5aaaaabbabaaba) g5aaaaabbabaabaa g5aaaaabbabaabab
noncomputable def r5aaaaabbabaabb : Panel := {r5aaaaabbabaab with yl := r5aaaaabbabaab.yl.mid r5aaaaabbabaab.yr}
noncomputable def hg5aaaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabaabb : SqPack.T5.Geo12.S744a3b95b8471575.fees.valid (1/262144) (1/131072) r5aaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744a3b95b8471575.valid
theorem cents5aaaaabbabaabb : SqPack.T5.Geo12.S744a3b95b8471575.fees.pass 5 64 (select hg5aaaaabbabaabb hw) (select vg5aaaaabbabaabb vw) = true := by decide +kernel
theorem g5aaaaabbabaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabb hg5aaaaabbabaabb vg5aaaaabbabaabb cents5aaaaabbabaabb
theorem g5aaaaabbabaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaab := cutY (region := r5aaaaabbabaab) g5aaaaabbabaaba g5aaaaabbabaabb
theorem g5aaaaabbabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbabaa := cutY (region := r5aaaaabbabaa) g5aaaaabbabaaa g5aaaaabbabaab
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with xl := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with yr := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbababa : SqPack.T5.Geo12.Sc3fa89e4f6ee8c5b.fees.valid (1/262144) (1/131072) r5aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fa89e4f6ee8c5b.valid
theorem cents5aaaaabbababa : SqPack.T5.Geo12.Sc3fa89e4f6ee8c5b.fees.pass 5 64 (select hg5aaaaabbababa hw) (select vg5aaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbababa : At table 5 64 (1/262144) (1/131072) r5aaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababa hg5aaaaabbababa vg5aaaaabbababa cents5aaaaabbababa
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with yl := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def r5aaaaabbababba : Panel := {r5aaaaabbababb with xr := r5aaaaabbababb.xl.mid r5aaaaabbababb.xr}
noncomputable def r5aaaaabbababbaa : Panel := {r5aaaaabbababba with yr := r5aaaaabbababba.yl.mid r5aaaaabbababba.yr}
noncomputable def r5aaaaabbababbaaa : Panel := {r5aaaaabbababbaa with xr := r5aaaaabbababbaa.xl.mid r5aaaaabbababbaa.xr}
noncomputable def r5aaaaabbababbaaaa : Panel := {r5aaaaabbababbaaa with yr := r5aaaaabbababbaaa.yl.mid r5aaaaabbababbaaa.yr}
noncomputable def hg5aaaaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbababbaaaa : SqPack.T5.Geo12.S2ef5a4123fb0f071.fees.valid (1/262144) (1/131072) r5aaaaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef5a4123fb0f071.valid
theorem cents5aaaaabbababbaaaa : SqPack.T5.Geo12.S2ef5a4123fb0f071.fees.pass 5 64 (select hg5aaaaabbababbaaaa hw) (select vg5aaaaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaaa hg5aaaaabbababbaaaa vg5aaaaabbababbaaaa cents5aaaaabbababbaaaa
noncomputable def r5aaaaabbababbaaab : Panel := {r5aaaaabbababbaaa with yl := r5aaaaabbababbaaa.yl.mid r5aaaaabbababbaaa.yr}
noncomputable def r5aaaaabbababbaaaba : Panel := {r5aaaaabbababbaaab with yr := r5aaaaabbababbaaab.yl.mid r5aaaaabbababbaaab.yr}
noncomputable def hg5aaaaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbababbaaaba : SqPack.T5.Geo12.S5b16372a123071f4.fees.valid (1/262144) (1/131072) r5aaaaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b16372a123071f4.valid
theorem cents5aaaaabbababbaaaba : SqPack.T5.Geo12.S5b16372a123071f4.fees.pass 5 64 (select hg5aaaaabbababbaaaba hw) (select vg5aaaaabbababbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbababbaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaaba hg5aaaaabbababbaaaba vg5aaaaabbababbaaaba cents5aaaaabbababbaaaba
noncomputable def r5aaaaabbababbaaabb : Panel := {r5aaaaabbababbaaab with yl := r5aaaaabbababbaaab.yl.mid r5aaaaabbababbaaab.yr}
noncomputable def hg5aaaaabbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaabb : SqPack.T5.Geo12.Sa226ae5a255d2085.fees.valid (1/262144) (1/131072) r5aaaaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa226ae5a255d2085.valid
theorem cents5aaaaabbababbaaabb : SqPack.T5.Geo12.Sa226ae5a255d2085.fees.pass 5 64 (select hg5aaaaabbababbaaabb hw) (select vg5aaaaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbababbaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaabb hg5aaaaabbababbaaabb vg5aaaaabbababbaaabb cents5aaaaabbababbaaabb
theorem g5aaaaabbababbaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbaaab := cutY (region := r5aaaaabbababbaaab) g5aaaaabbababbaaaba g5aaaaabbababbaaabb
theorem g5aaaaabbababbaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbaaa := cutY (region := r5aaaaabbababbaaa) g5aaaaabbababbaaaa g5aaaaabbababbaaab
noncomputable def r5aaaaabbababbaab : Panel := {r5aaaaabbababbaa with xl := r5aaaaabbababbaa.xl.mid r5aaaaabbababbaa.xr}
noncomputable def hg5aaaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaab : SqPack.T5.Geo12.Scc3b51aafb0c0b55.fees.valid (1/262144) (1/131072) r5aaaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3b51aafb0c0b55.valid
theorem cents5aaaaabbababbaab : SqPack.T5.Geo12.Scc3b51aafb0c0b55.fees.pass 5 64 (select hg5aaaaabbababbaab hw) (select vg5aaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaaabbababbaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaab hg5aaaaabbababbaab vg5aaaaabbababbaab cents5aaaaabbababbaab
theorem g5aaaaabbababbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbaa := cutX (region := r5aaaaabbababbaa) g5aaaaabbababbaaa g5aaaaabbababbaab
noncomputable def r5aaaaabbababbab : Panel := {r5aaaaabbababba with yl := r5aaaaabbababba.yl.mid r5aaaaabbababba.yr}
noncomputable def hg5aaaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbababbab : SqPack.T5.Geo12.S32fe99bf5c73110b.fees.valid (1/262144) (1/131072) r5aaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fe99bf5c73110b.valid
theorem cents5aaaaabbababbab : SqPack.T5.Geo12.S32fe99bf5c73110b.fees.pass 5 64 (select hg5aaaaabbababbab hw) (select vg5aaaaabbababbab vw) = true := by decide +kernel
theorem g5aaaaabbababbab : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbab hg5aaaaabbababbab vg5aaaaabbababbab cents5aaaaabbababbab
theorem g5aaaaabbababba : At table 5 64 (1/262144) (1/131072) r5aaaaabbababba := cutY (region := r5aaaaabbababba) g5aaaaabbababbaa g5aaaaabbababbab
noncomputable def r5aaaaabbababbb : Panel := {r5aaaaabbababb with xl := r5aaaaabbababb.xl.mid r5aaaaabbababb.xr}
noncomputable def r5aaaaabbababbba : Panel := {r5aaaaabbababbb with yr := r5aaaaabbababbb.yl.mid r5aaaaabbababbb.yr}
noncomputable def hg5aaaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbababbba : SqPack.T5.Geo12.Sba13a8fd9d25759d.fees.valid (1/262144) (1/131072) r5aaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba13a8fd9d25759d.valid
theorem cents5aaaaabbababbba : SqPack.T5.Geo12.Sba13a8fd9d25759d.fees.pass 5 64 (select hg5aaaaabbababbba hw) (select vg5aaaaabbababbba vw) = true := by decide +kernel
theorem g5aaaaabbababbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbba hg5aaaaabbababbba vg5aaaaabbababbba cents5aaaaabbababbba
noncomputable def r5aaaaabbababbbb : Panel := {r5aaaaabbababbb with yl := r5aaaaabbababbb.yl.mid r5aaaaabbababbb.yr}
noncomputable def r5aaaaabbababbbba : Panel := {r5aaaaabbababbbb with xr := r5aaaaabbababbbb.xl.mid r5aaaaabbababbbb.xr}
noncomputable def hg5aaaaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbba : SqPack.T5.Geo12.Se72291da1b2083f9.fees.valid (1/262144) (1/131072) r5aaaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72291da1b2083f9.valid
theorem cents5aaaaabbababbbba : SqPack.T5.Geo12.Se72291da1b2083f9.fees.pass 5 64 (select hg5aaaaabbababbbba hw) (select vg5aaaaabbababbbba vw) = true := by decide +kernel
theorem g5aaaaabbababbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbba hg5aaaaabbababbbba vg5aaaaabbababbbba cents5aaaaabbababbbba
noncomputable def r5aaaaabbababbbbb : Panel := {r5aaaaabbababbbb with xl := r5aaaaabbababbbb.xl.mid r5aaaaabbababbbb.xr}
noncomputable def r5aaaaabbababbbbba : Panel := {r5aaaaabbababbbbb with yr := r5aaaaabbababbbbb.yl.mid r5aaaaabbababbbbb.yr}
noncomputable def r5aaaaabbababbbbbaa : Panel := {r5aaaaabbababbbbba with yr := r5aaaaabbababbbbba.yl.mid r5aaaaabbababbbbba.yr}
noncomputable def hg5aaaaabbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbbbaa : SqPack.T5.Geo12.Sac909a681031d797.fees.valid (1/262144) (1/131072) r5aaaaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac909a681031d797.valid
theorem cents5aaaaabbababbbbbaa : SqPack.T5.Geo12.Sac909a681031d797.fees.pass 5 64 (select hg5aaaaabbababbbbbaa hw) (select vg5aaaaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbaa hg5aaaaabbababbbbbaa vg5aaaaabbababbbbbaa cents5aaaaabbababbbbbaa
noncomputable def r5aaaaabbababbbbbab : Panel := {r5aaaaabbababbbbba with yl := r5aaaaabbababbbbba.yl.mid r5aaaaabbababbbbba.yr}
noncomputable def hg5aaaaabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbababbbbbab : SqPack.T5.Geo12.Sf5d1cada01587e8d.fees.valid (1/262144) (1/131072) r5aaaaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d1cada01587e8d.valid
theorem cents5aaaaabbababbbbbab : SqPack.T5.Geo12.Sf5d1cada01587e8d.fees.pass 5 64 (select hg5aaaaabbababbbbbab hw) (select vg5aaaaabbababbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbab : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbab hg5aaaaabbababbbbbab vg5aaaaabbababbbbbab cents5aaaaabbababbbbbab
theorem g5aaaaabbababbbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbbbba := cutY (region := r5aaaaabbababbbbba) g5aaaaabbababbbbbaa g5aaaaabbababbbbbab
noncomputable def r5aaaaabbababbbbbb : Panel := {r5aaaaabbababbbbb with yl := r5aaaaabbababbbbb.yl.mid r5aaaaabbababbbbb.yr}
noncomputable def hg5aaaaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbababbbbbb : SqPack.T5.Geo12.S890d14fbb2ab4065.fees.valid (1/262144) (1/131072) r5aaaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890d14fbb2ab4065.valid
theorem cents5aaaaabbababbbbbb : SqPack.T5.Geo12.S890d14fbb2ab4065.fees.pass 5 64 (select hg5aaaaabbababbbbbb hw) (select vg5aaaaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbababbbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbbbb hg5aaaaabbababbbbbb vg5aaaaabbababbbbbb cents5aaaaabbababbbbbb
theorem g5aaaaabbababbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbbbb := cutY (region := r5aaaaabbababbbbb) g5aaaaabbababbbbba g5aaaaabbababbbbbb
theorem g5aaaaabbababbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbbb := cutX (region := r5aaaaabbababbbb) g5aaaaabbababbbba g5aaaaabbababbbbb
theorem g5aaaaabbababbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbababbb := cutY (region := r5aaaaabbababbb) g5aaaaabbababbba g5aaaaabbababbbb
theorem g5aaaaabbababb : At table 5 64 (1/262144) (1/131072) r5aaaaabbababb := cutX (region := r5aaaaabbababb) g5aaaaabbababba g5aaaaabbababbb
theorem g5aaaaabbabab : At table 5 64 (1/262144) (1/131072) r5aaaaabbabab := cutY (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbaba := cutX (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with xr := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbaa : Panel := {r5aaaaabbabba with yr := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def r5aaaaabbabbaaa : Panel := {r5aaaaabbabbaa with xr := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def r5aaaaabbabbaaaa : Panel := {r5aaaaabbabbaaa with yr := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def hg5aaaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabbaaaa : SqPack.T5.Geo12.S9f9608784a325693.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9608784a325693.valid
theorem cents5aaaaabbabbaaaa : SqPack.T5.Geo12.S9f9608784a325693.fees.pass 5 64 (select hg5aaaaabbabbaaaa hw) (select vg5aaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaa hg5aaaaabbabbaaaa vg5aaaaabbabbaaaa cents5aaaaabbabbaaaa
noncomputable def r5aaaaabbabbaaab : Panel := {r5aaaaabbabbaaa with yl := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def r5aaaaabbabbaaaba : Panel := {r5aaaaabbabbaaab with yr := r5aaaaabbabbaaab.yl.mid r5aaaaabbabbaaab.yr}
noncomputable def hg5aaaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabbaaaba : SqPack.T5.Geo12.Sb96705424ec13870.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96705424ec13870.valid
theorem cents5aaaaabbabbaaaba : SqPack.T5.Geo12.Sb96705424ec13870.fees.pass 5 64 (select hg5aaaaabbabbaaaba hw) (select vg5aaaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaba hg5aaaaabbabbaaaba vg5aaaaabbabbaaaba cents5aaaaabbabbaaaba
noncomputable def r5aaaaabbabbaaabb : Panel := {r5aaaaabbabbaaab with yl := r5aaaaabbabbaaab.yl.mid r5aaaaabbabbaaab.yr}
noncomputable def hg5aaaaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabb : SqPack.T5.Geo12.Sc955216ccf784c32.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc955216ccf784c32.valid
theorem cents5aaaaabbabbaaabb : SqPack.T5.Geo12.Sc955216ccf784c32.fees.pass 5 64 (select hg5aaaaabbabbaaabb hw) (select vg5aaaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabb hg5aaaaabbabbaaabb vg5aaaaabbabbaaabb cents5aaaaabbabbaaabb
theorem g5aaaaabbabbaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbaaab := cutY (region := r5aaaaabbabbaaab) g5aaaaabbabbaaaba g5aaaaabbabbaaabb
theorem g5aaaaabbabbaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbaaa := cutY (region := r5aaaaabbabbaaa) g5aaaaabbabbaaaa g5aaaaabbabbaaab
noncomputable def r5aaaaabbabbaab : Panel := {r5aaaaabbabbaa with xl := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def hg5aaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaab : SqPack.T5.Geo12.Sebd21c551b890ac4.fees.valid (1/262144) (1/131072) r5aaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd21c551b890ac4.valid
theorem cents5aaaaabbabbaab : SqPack.T5.Geo12.Sebd21c551b890ac4.fees.pass 5 64 (select hg5aaaaabbabbaab hw) (select vg5aaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaabbabbaab : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaab hg5aaaaabbabbaab vg5aaaaabbabbaab cents5aaaaabbabbaab
theorem g5aaaaabbabbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbaa := cutX (region := r5aaaaabbabbaa) g5aaaaabbabbaaa g5aaaaabbabbaab
noncomputable def r5aaaaabbabbab : Panel := {r5aaaaabbabba with yl := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def hg5aaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabbab : SqPack.T5.Geo12.S71267890f1e8d20d.fees.valid (1/262144) (1/131072) r5aaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71267890f1e8d20d.valid
theorem cents5aaaaabbabbab : SqPack.T5.Geo12.S71267890f1e8d20d.fees.pass 5 64 (select hg5aaaaabbabbab hw) (select vg5aaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabbab : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbab hg5aaaaabbabbab vg5aaaaabbabbab cents5aaaaabbabbab
theorem g5aaaaabbabba : At table 5 64 (1/262144) (1/131072) r5aaaaabbabba := cutY (region := r5aaaaabbabba) g5aaaaabbabbaa g5aaaaabbabbab
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with xl := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with yr := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def hg5aaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabbba : SqPack.T5.Geo12.Sf0021b90d36d62a5.fees.valid (1/262144) (1/131072) r5aaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0021b90d36d62a5.valid
theorem cents5aaaaabbabbba : SqPack.T5.Geo12.Sf0021b90d36d62a5.fees.pass 5 64 (select hg5aaaaabbabbba hw) (select vg5aaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbba hg5aaaaabbabbba vg5aaaaabbabbba cents5aaaaabbabbba
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with yl := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def r5aaaaabbabbbba : Panel := {r5aaaaabbabbbb with xr := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def hg5aaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbba : SqPack.T5.Geo12.Sb4b702daf30b4bd6.fees.valid (1/262144) (1/131072) r5aaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b702daf30b4bd6.valid
theorem cents5aaaaabbabbbba : SqPack.T5.Geo12.Sb4b702daf30b4bd6.fees.pass 5 64 (select hg5aaaaabbabbbba hw) (select vg5aaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbba hg5aaaaabbabbbba vg5aaaaabbabbbba cents5aaaaabbabbbba
noncomputable def r5aaaaabbabbbbb : Panel := {r5aaaaabbabbbb with xl := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def r5aaaaabbabbbbba : Panel := {r5aaaaabbabbbbb with yr := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def r5aaaaabbabbbbbaa : Panel := {r5aaaaabbabbbbba with yr := r5aaaaabbabbbbba.yl.mid r5aaaaabbabbbbba.yr}
noncomputable def hg5aaaaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaa : SqPack.T5.Geo12.S854e29561b71dd13.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854e29561b71dd13.valid
theorem cents5aaaaabbabbbbbaa : SqPack.T5.Geo12.S854e29561b71dd13.fees.pass 5 64 (select hg5aaaaabbabbbbbaa hw) (select vg5aaaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaa hg5aaaaabbabbbbbaa vg5aaaaabbabbbbbaa cents5aaaaabbabbbbbaa
noncomputable def r5aaaaabbabbbbbab : Panel := {r5aaaaabbabbbbba with yl := r5aaaaabbabbbbba.yl.mid r5aaaaabbabbbbba.yr}
noncomputable def hg5aaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabbbbbab : SqPack.T5.Geo12.S37446e9daf25d726.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37446e9daf25d726.valid
theorem cents5aaaaabbabbbbbab : SqPack.T5.Geo12.S37446e9daf25d726.fees.pass 5 64 (select hg5aaaaabbabbbbbab hw) (select vg5aaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbab : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbab hg5aaaaabbabbbbbab vg5aaaaabbabbbbbab cents5aaaaabbabbbbbab
theorem g5aaaaabbabbbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbbbba := cutY (region := r5aaaaabbabbbbba) g5aaaaabbabbbbbaa g5aaaaabbabbbbbab
noncomputable def r5aaaaabbabbbbbb : Panel := {r5aaaaabbabbbbb with yl := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def hg5aaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabbbbbb : SqPack.T5.Geo12.S11d06a9c53fd33a9.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d06a9c53fd33a9.valid
theorem cents5aaaaabbabbbbbb : SqPack.T5.Geo12.S11d06a9c53fd33a9.fees.pass 5 64 (select hg5aaaaabbabbbbbb hw) (select vg5aaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbb hg5aaaaabbabbbbbb vg5aaaaabbabbbbbb cents5aaaaabbabbbbbb
theorem g5aaaaabbabbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbbbb := cutY (region := r5aaaaabbabbbbb) g5aaaaabbabbbbba g5aaaaabbabbbbbb
theorem g5aaaaabbabbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbbb := cutX (region := r5aaaaabbabbbb) g5aaaaabbabbbba g5aaaaabbabbbbb
theorem g5aaaaabbabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbabbb := cutY (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 5 64 (1/262144) (1/131072) r5aaaaabbabb := cutX (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 5 64 (1/262144) (1/131072) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabba := cutX (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbba : SqPack.T5.Geo12.S496d2cad284e66ec.fees.valid (1/262144) (1/131072) r5aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496d2cad284e66ec.valid
theorem cents5aaaaabbba : SqPack.T5.Geo12.S496d2cad284e66ec.fees.pass 5 64 (select hg5aaaaabbba hw) (select vg5aaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbba hg5aaaaabbba vg5aaaaabbba cents5aaaaabbba
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Geo12.Sc811cdb1ef6aa4b0.fees.valid (1/262144) (1/131072) r5aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc811cdb1ef6aa4b0.valid
theorem cents5aaaaabbbba : SqPack.T5.Geo12.Sc811cdb1ef6aa4b0.fees.pass 5 64 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def r5aaaaabbbbba : Panel := {r5aaaaabbbbb with yr := r5aaaaabbbbb.yl.mid r5aaaaabbbbb.yr}
noncomputable def hg5aaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbba : SqPack.T5.Geo12.Sc26453e7b2fabb70.fees.valid (1/262144) (1/131072) r5aaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26453e7b2fabb70.valid
theorem cents5aaaaabbbbba : SqPack.T5.Geo12.Sc26453e7b2fabb70.fees.pass 5 64 (select hg5aaaaabbbbba hw) (select vg5aaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbba hg5aaaaabbbbba vg5aaaaabbbbba cents5aaaaabbbbba
noncomputable def r5aaaaabbbbbb : Panel := {r5aaaaabbbbb with yl := r5aaaaabbbbb.yl.mid r5aaaaabbbbb.yr}
noncomputable def hg5aaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbb : SqPack.T5.Geo12.Sc12ab65e97df16f6.fees.valid (1/262144) (1/131072) r5aaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12ab65e97df16f6.valid
theorem cents5aaaaabbbbbb : SqPack.T5.Geo12.Sc12ab65e97df16f6.fees.pass 5 64 (select hg5aaaaabbbbbb hw) (select vg5aaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbb hg5aaaaabbbbbb vg5aaaaabbbbbb cents5aaaaabbbbbb
theorem g5aaaaabbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbbbb := cutY (region := r5aaaaabbbbb) g5aaaaabbbbba g5aaaaabbbbbb
theorem g5aaaaabbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
#print axioms g5aaaaabb
end SqPack.T5.Cell20.Alt5N64B0
