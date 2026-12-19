import SqPack.T5.Geo12.P05634
import SqPack.T5.Geo12.P05635
import SqPack.T5.Geo12.P05645
import SqPack.T5.Geo12.P05653
import SqPack.T5.Geo12.P05654
import SqPack.T5.Geo12.P05663
import SqPack.T5.Geo12.P05664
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
noncomputable def r5aaaaabaaaaaa : Panel := {r5aaaaabaaaaa with yr := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaaa : Panel := {r5aaaaabaaaaaa with xr := r5aaaaabaaaaaa.xl.mid r5aaaaabaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaa : Panel := {r5aaaaabaaaaaaa with yr := r5aaaaabaaaaaaa.yl.mid r5aaaaabaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaa : Panel := {r5aaaaabaaaaaaaa with xr := r5aaaaabaaaaaaaa.xl.mid r5aaaaabaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaa with yr := r5aaaaabaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaa with yr := r5aaaaabaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaa with yr := r5aaaaabaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaa with yr := r5aaaaabaaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaaa with xr := r5aaaaabaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaaaa with yr := r5aaaaabaaaaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaaaaa with xr := r5aaaaabaaaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaaaaaa with xr := r5aaaaabaaaaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0cd841834ab52765.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd841834ab52765.valid
theorem cents5aaaaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0cd841834ab52765.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaaaaaaaaa hw) (select vg5aaaaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaaaaa hg5aaaaabaaaaaaaaaaaaaaaaa vg5aaaaabaaaaaaaaaaaaaaaaa cents5aaaaabaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaabaaaaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S862d32dcb0266551.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862d32dcb0266551.valid
theorem cents5aaaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S862d32dcb0266551.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaaaab hg5aaaaabaaaaaaaaaaaaaaaab vg5aaaaabaaaaaaaaaaaaaaaab cents5aaaaabaaaaaaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sac7f71210402571a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7f71210402571a.valid
theorem cents5aaaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sac7f71210402571a.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaaab hg5aaaaabaaaaaaaaaaaaaaab vg5aaaaabaaaaaaaaaaaaaaab cents5aaaaabaaaaaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S07b3813574830081.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b3813574830081.valid
theorem cents5aaaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S07b3813574830081.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaab hg5aaaaabaaaaaaaaaaaaaab vg5aaaaabaaaaaaaaaaaaaab cents5aaaaabaaaaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb394b7f12d740d51.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb394b7f12d740d51.valid
theorem cents5aaaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb394b7f12d740d51.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaab hg5aaaaabaaaaaaaaaaaaab vg5aaaaabaaaaaaaaaaaaab cents5aaaaabaaaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaba : Panel := {r5aaaaabaaaaaaaaaaaab with xr := r5aaaaabaaaaaaaaaaaab.xl.mid r5aaaaabaaaaaaaaaaaab.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S58f448d6622b5ff3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f448d6622b5ff3.valid
theorem cents5aaaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S58f448d6622b5ff3.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaaaaba hw) (select vg5aaaaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaba hg5aaaaabaaaaaaaaaaaaba vg5aaaaabaaaaaaaaaaaaba cents5aaaaabaaaaaaaaaaaaba
noncomputable def r5aaaaabaaaaaaaaaaaabb : Panel := {r5aaaaabaaaaaaaaaaaab with xl := r5aaaaabaaaaaaaaaaaab.xl.mid r5aaaaabaaaaaaaaaaaab.xr}
noncomputable def r5aaaaabaaaaaaaaaaaabba : Panel := {r5aaaaabaaaaaaaaaaaabb with xr := r5aaaaabaaaaaaaaaaaabb.xl.mid r5aaaaabaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S346363f45a923d15.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346363f45a923d15.valid
theorem cents5aaaaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S346363f45a923d15.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaaaabba hw) (select vg5aaaaabaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabba hg5aaaaabaaaaaaaaaaaabba vg5aaaaabaaaaaaaaaaaabba cents5aaaaabaaaaaaaaaaaabba
noncomputable def r5aaaaabaaaaaaaaaaaabbb : Panel := {r5aaaaabaaaaaaaaaaaabb with xl := r5aaaaabaaaaaaaaaaaabb.xl.mid r5aaaaabaaaaaaaaaaaabb.xr}
noncomputable def r5aaaaabaaaaaaaaaaaabbba : Panel := {r5aaaaabaaaaaaaaaaaabbb with yr := r5aaaaabaaaaaaaaaaaabbb.yl.mid r5aaaaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf132a5310649cbe0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf132a5310649cbe0.valid
theorem cents5aaaaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf132a5310649cbe0.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaaaabbba hw) (select vg5aaaaabaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabbba hg5aaaaabaaaaaaaaaaaabbba vg5aaaaabaaaaaaaaaaaabbba cents5aaaaabaaaaaaaaaaaabbba
noncomputable def r5aaaaabaaaaaaaaaaaabbbb : Panel := {r5aaaaabaaaaaaaaaaaabbb with yl := r5aaaaabaaaaaaaaaaaabbb.yl.mid r5aaaaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sa9b4b62ac006e39d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b4b62ac006e39d.valid
theorem cents5aaaaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sa9b4b62ac006e39d.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaaaabbbb hw) (select vg5aaaaabaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabbbb hg5aaaaabaaaaaaaaaaaabbbb vg5aaaaabaaaaaaaaaaaabbbb cents5aaaaabaaaaaaaaaaaabbbb
theorem g5aaaaabaaaaaaaaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabbb := cutY (region := r5aaaaabaaaaaaaaaaaabbb) g5aaaaabaaaaaaaaaaaabbba g5aaaaabaaaaaaaaaaaabbbb
theorem g5aaaaabaaaaaaaaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabb := cutX (region := r5aaaaabaaaaaaaaaaaabb) g5aaaaabaaaaaaaaaaaabba g5aaaaabaaaaaaaaaaaabbb
theorem g5aaaaabaaaaaaaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaab := cutX (region := r5aaaaabaaaaaaaaaaaab) g5aaaaabaaaaaaaaaaaaba g5aaaaabaaaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sf314fa2d2e4994c3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf314fa2d2e4994c3.valid
theorem cents5aaaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sf314fa2d2e4994c3.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaab hg5aaaaabaaaaaaaaaaab vg5aaaaabaaaaaaaaaaab cents5aaaaabaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaa g5aaaaabaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaab : SqPack.T5.Geo12.Sec585ddbe1c51280.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec585ddbe1c51280.valid
theorem cents5aaaaabaaaaaaaaaab : SqPack.T5.Geo12.Sec585ddbe1c51280.fees.pass 5 84 (select hg5aaaaabaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaab hg5aaaaabaaaaaaaaaab vg5aaaaabaaaaaaaaaab cents5aaaaabaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaa) g5aaaaabaaaaaaaaaaa g5aaaaabaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaa with yl := r5aaaaabaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaab : SqPack.T5.Geo12.S0a7545a7ad36ac8b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7545a7ad36ac8b.valid
theorem cents5aaaaabaaaaaaaaab : SqPack.T5.Geo12.S0a7545a7ad36ac8b.fees.pass 5 84 (select hg5aaaaabaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaab hg5aaaaabaaaaaaaaab vg5aaaaabaaaaaaaaab cents5aaaaabaaaaaaaaab
theorem g5aaaaabaaaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaa) g5aaaaabaaaaaaaaaa g5aaaaabaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaab : Panel := {r5aaaaabaaaaaaaa with xl := r5aaaaabaaaaaaaa.xl.mid r5aaaaabaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaba : Panel := {r5aaaaabaaaaaaaab with yr := r5aaaaabaaaaaaaab.yl.mid r5aaaaabaaaaaaaab.yr}
noncomputable def r5aaaaabaaaaaaaabaa : Panel := {r5aaaaabaaaaaaaaba with yr := r5aaaaabaaaaaaaaba.yl.mid r5aaaaabaaaaaaaaba.yr}
noncomputable def r5aaaaabaaaaaaaabaaa : Panel := {r5aaaaabaaaaaaaabaa with yr := r5aaaaabaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaabaa.yr}
noncomputable def hg5aaaaabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaa : SqPack.T5.Geo12.S982e9c6b48bc40ef.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982e9c6b48bc40ef.valid
theorem cents5aaaaabaaaaaaaabaaa : SqPack.T5.Geo12.S982e9c6b48bc40ef.fees.pass 5 84 (select hg5aaaaabaaaaaaaabaaa hw) (select vg5aaaaabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaa hg5aaaaabaaaaaaaabaaa vg5aaaaabaaaaaaaabaaa cents5aaaaabaaaaaaaabaaa
noncomputable def r5aaaaabaaaaaaaabaab : Panel := {r5aaaaabaaaaaaaabaa with yl := r5aaaaabaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaaaabaaba : Panel := {r5aaaaabaaaaaaaabaab with yr := r5aaaaabaaaaaaaabaab.yl.mid r5aaaaabaaaaaaaabaab.yr}
noncomputable def r5aaaaabaaaaaaaabaabaa : Panel := {r5aaaaabaaaaaaaabaaba with xr := r5aaaaabaaaaaaaabaaba.xl.mid r5aaaaabaaaaaaaabaaba.xr}
noncomputable def hg5aaaaabaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaaaabaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaabaa : SqPack.T5.Geo12.S4cbed23c4b7bdc97.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbed23c4b7bdc97.valid
theorem cents5aaaaabaaaaaaaabaabaa : SqPack.T5.Geo12.S4cbed23c4b7bdc97.fees.pass 5 84 (select hg5aaaaabaaaaaaaabaabaa hw) (select vg5aaaaabaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaabaa hg5aaaaabaaaaaaaabaabaa vg5aaaaabaaaaaaaabaabaa cents5aaaaabaaaaaaaabaabaa
noncomputable def r5aaaaabaaaaaaaabaabab : Panel := {r5aaaaabaaaaaaaabaaba with xl := r5aaaaabaaaaaaaabaaba.xl.mid r5aaaaabaaaaaaaabaaba.xr}
noncomputable def r5aaaaabaaaaaaaabaababa : Panel := {r5aaaaabaaaaaaaabaabab with yr := r5aaaaabaaaaaaaabaabab.yl.mid r5aaaaabaaaaaaaabaabab.yr}
noncomputable def hg5aaaaabaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaababa : SqPack.T5.Geo12.S2a59cacd15e90559.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a59cacd15e90559.valid
theorem cents5aaaaabaaaaaaaabaababa : SqPack.T5.Geo12.S2a59cacd15e90559.fees.pass 5 84 (select hg5aaaaabaaaaaaaabaababa hw) (select vg5aaaaabaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaababa hg5aaaaabaaaaaaaabaababa vg5aaaaabaaaaaaaabaababa cents5aaaaabaaaaaaaabaababa
noncomputable def r5aaaaabaaaaaaaabaababb : Panel := {r5aaaaabaaaaaaaabaabab with yl := r5aaaaabaaaaaaaabaabab.yl.mid r5aaaaabaaaaaaaabaabab.yr}
noncomputable def r5aaaaabaaaaaaaabaababba : Panel := {r5aaaaabaaaaaaaabaababb with xr := r5aaaaabaaaaaaaabaababb.xl.mid r5aaaaabaaaaaaaabaababb.xr}
noncomputable def hg5aaaaabaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaabaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaababba : SqPack.T5.Geo12.Sec310bfa0ceab5e4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec310bfa0ceab5e4.valid
theorem cents5aaaaabaaaaaaaabaababba : SqPack.T5.Geo12.Sec310bfa0ceab5e4.fees.pass 5 84 (select hg5aaaaabaaaaaaaabaababba hw) (select vg5aaaaabaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaababba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaababba hg5aaaaabaaaaaaaabaababba vg5aaaaabaaaaaaaabaababba cents5aaaaabaaaaaaaabaababba
noncomputable def r5aaaaabaaaaaaaabaababbb : Panel := {r5aaaaabaaaaaaaabaababb with xl := r5aaaaabaaaaaaaabaababb.xl.mid r5aaaaabaaaaaaaabaababb.xr}
noncomputable def hg5aaaaabaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaababbb : SqPack.T5.Geo12.Sa61738d85f02e763.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61738d85f02e763.valid
theorem cents5aaaaabaaaaaaaabaababbb : SqPack.T5.Geo12.Sa61738d85f02e763.fees.pass 5 84 (select hg5aaaaabaaaaaaaabaababbb hw) (select vg5aaaaabaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaababbb hg5aaaaabaaaaaaaabaababbb vg5aaaaabaaaaaaaabaababbb cents5aaaaabaaaaaaaabaababbb
theorem g5aaaaabaaaaaaaabaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaababb := cutX (region := r5aaaaabaaaaaaaabaababb) g5aaaaabaaaaaaaabaababba g5aaaaabaaaaaaaabaababbb
theorem g5aaaaabaaaaaaaabaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaabab := cutY (region := r5aaaaabaaaaaaaabaabab) g5aaaaabaaaaaaaabaababa g5aaaaabaaaaaaaabaababb
theorem g5aaaaabaaaaaaaabaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaba := cutX (region := r5aaaaabaaaaaaaabaaba) g5aaaaabaaaaaaaabaabaa g5aaaaabaaaaaaaabaabab
noncomputable def r5aaaaabaaaaaaaabaabb : Panel := {r5aaaaabaaaaaaaabaab with yl := r5aaaaabaaaaaaaabaab.yl.mid r5aaaaabaaaaaaaabaab.yr}
noncomputable def hg5aaaaabaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaabb : SqPack.T5.Geo12.S100202a763d62175.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100202a763d62175.valid
theorem cents5aaaaabaaaaaaaabaabb : SqPack.T5.Geo12.S100202a763d62175.fees.pass 5 84 (select hg5aaaaabaaaaaaaabaabb hw) (select vg5aaaaabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaabb hg5aaaaabaaaaaaaabaabb vg5aaaaabaaaaaaaabaabb cents5aaaaabaaaaaaaabaabb
theorem g5aaaaabaaaaaaaabaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaab := cutY (region := r5aaaaabaaaaaaaabaab) g5aaaaabaaaaaaaabaaba g5aaaaabaaaaaaaabaabb
theorem g5aaaaabaaaaaaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabaa := cutY (region := r5aaaaabaaaaaaaabaa) g5aaaaabaaaaaaaabaaa g5aaaaabaaaaaaaabaab
noncomputable def r5aaaaabaaaaaaaabab : Panel := {r5aaaaabaaaaaaaaba with yl := r5aaaaabaaaaaaaaba.yl.mid r5aaaaabaaaaaaaaba.yr}
noncomputable def hg5aaaaabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabab : SqPack.T5.Geo12.S5b839fc892e0dd62.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b839fc892e0dd62.valid
theorem cents5aaaaabaaaaaaaabab : SqPack.T5.Geo12.S5b839fc892e0dd62.fees.pass 5 84 (select hg5aaaaabaaaaaaaabab hw) (select vg5aaaaabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabab hg5aaaaabaaaaaaaabab vg5aaaaabaaaaaaaabab cents5aaaaabaaaaaaaabab
theorem g5aaaaabaaaaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaaba := cutY (region := r5aaaaabaaaaaaaaba) g5aaaaabaaaaaaaabaa g5aaaaabaaaaaaaabab
noncomputable def r5aaaaabaaaaaaaabb : Panel := {r5aaaaabaaaaaaaab with yl := r5aaaaabaaaaaaaab.yl.mid r5aaaaabaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabb : SqPack.T5.Geo12.S7ef9c656da1b3904.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef9c656da1b3904.valid
theorem cents5aaaaabaaaaaaaabb : SqPack.T5.Geo12.S7ef9c656da1b3904.fees.pass 5 84 (select hg5aaaaabaaaaaaaabb hw) (select vg5aaaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabb hg5aaaaabaaaaaaaabb vg5aaaaabaaaaaaaabb cents5aaaaabaaaaaaaabb
theorem g5aaaaabaaaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaab := cutY (region := r5aaaaabaaaaaaaab) g5aaaaabaaaaaaaaba g5aaaaabaaaaaaaabb
theorem g5aaaaabaaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaaa := cutX (region := r5aaaaabaaaaaaaa) g5aaaaabaaaaaaaaa g5aaaaabaaaaaaaab
noncomputable def r5aaaaabaaaaaaab : Panel := {r5aaaaabaaaaaaa with yl := r5aaaaabaaaaaaa.yl.mid r5aaaaabaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaab : SqPack.T5.Geo12.S9aa7ae212253694b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa7ae212253694b.valid
theorem cents5aaaaabaaaaaaab : SqPack.T5.Geo12.S9aa7ae212253694b.fees.pass 5 84 (select hg5aaaaabaaaaaaab hw) (select vg5aaaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaab hg5aaaaabaaaaaaab vg5aaaaabaaaaaaab cents5aaaaabaaaaaaab
theorem g5aaaaabaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaa := cutY (region := r5aaaaabaaaaaaa) g5aaaaabaaaaaaaa g5aaaaabaaaaaaab
noncomputable def r5aaaaabaaaaaab : Panel := {r5aaaaabaaaaaa with xl := r5aaaaabaaaaaa.xl.mid r5aaaaabaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaba : Panel := {r5aaaaabaaaaaab with yr := r5aaaaabaaaaaab.yl.mid r5aaaaabaaaaaab.yr}
noncomputable def r5aaaaabaaaaaabaa : Panel := {r5aaaaabaaaaaaba with xr := r5aaaaabaaaaaaba.xl.mid r5aaaaabaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaabaaa : Panel := {r5aaaaabaaaaaabaa with yr := r5aaaaabaaaaaabaa.yl.mid r5aaaaabaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaabaaaa : Panel := {r5aaaaabaaaaaabaaa with xr := r5aaaaabaaaaaabaaa.xl.mid r5aaaaabaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaabaaaaa : Panel := {r5aaaaabaaaaaabaaaa with yr := r5aaaaabaaaaaabaaaa.yl.mid r5aaaaabaaaaaabaaaa.yr}
noncomputable def r5aaaaabaaaaaabaaaaaa : Panel := {r5aaaaabaaaaaabaaaaa with yr := r5aaaaabaaaaaabaaaaa.yl.mid r5aaaaabaaaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaaa : SqPack.T5.Geo12.S666c9a87837e2405.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666c9a87837e2405.valid
theorem cents5aaaaabaaaaaabaaaaaa : SqPack.T5.Geo12.S666c9a87837e2405.fees.pass 5 84 (select hg5aaaaabaaaaaabaaaaaa hw) (select vg5aaaaabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaaa hg5aaaaabaaaaaabaaaaaa vg5aaaaabaaaaaabaaaaaa cents5aaaaabaaaaaabaaaaaa
noncomputable def r5aaaaabaaaaaabaaaaab : Panel := {r5aaaaabaaaaaabaaaaa with yl := r5aaaaabaaaaaabaaaaa.yl.mid r5aaaaabaaaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaabaaaaaba : Panel := {r5aaaaabaaaaaabaaaaab with yr := r5aaaaabaaaaaabaaaaab.yl.mid r5aaaaabaaaaaabaaaaab.yr}
noncomputable def hg5aaaaabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaaba : SqPack.T5.Geo12.S91511bba5319f783.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91511bba5319f783.valid
theorem cents5aaaaabaaaaaabaaaaaba : SqPack.T5.Geo12.S91511bba5319f783.fees.pass 5 84 (select hg5aaaaabaaaaaabaaaaaba hw) (select vg5aaaaabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaaba hg5aaaaabaaaaaabaaaaaba vg5aaaaabaaaaaabaaaaaba cents5aaaaabaaaaaabaaaaaba
noncomputable def r5aaaaabaaaaaabaaaaabb : Panel := {r5aaaaabaaaaaabaaaaab with yl := r5aaaaabaaaaaabaaaaab.yl.mid r5aaaaabaaaaaabaaaaab.yr}
noncomputable def r5aaaaabaaaaaabaaaaabba : Panel := {r5aaaaabaaaaaabaaaaabb with yr := r5aaaaabaaaaaabaaaaabb.yl.mid r5aaaaabaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaabba : SqPack.T5.Geo12.S81c2e994121b4864.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c2e994121b4864.valid
theorem cents5aaaaabaaaaaabaaaaabba : SqPack.T5.Geo12.S81c2e994121b4864.fees.pass 5 84 (select hg5aaaaabaaaaaabaaaaabba hw) (select vg5aaaaabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaabba hg5aaaaabaaaaaabaaaaabba vg5aaaaabaaaaaabaaaaabba cents5aaaaabaaaaaabaaaaabba
noncomputable def r5aaaaabaaaaaabaaaaabbb : Panel := {r5aaaaabaaaaaabaaaaabb with yl := r5aaaaabaaaaaabaaaaabb.yl.mid r5aaaaabaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaaabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaabbb : SqPack.T5.Geo12.Sd0aaf708865d06e0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0aaf708865d06e0.valid
theorem cents5aaaaabaaaaaabaaaaabbb : SqPack.T5.Geo12.Sd0aaf708865d06e0.fees.pass 5 84 (select hg5aaaaabaaaaaabaaaaabbb hw) (select vg5aaaaabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaabbb hg5aaaaabaaaaaabaaaaabbb vg5aaaaabaaaaaabaaaaabbb cents5aaaaabaaaaaabaaaaabbb
theorem g5aaaaabaaaaaabaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaabb := cutY (region := r5aaaaabaaaaaabaaaaabb) g5aaaaabaaaaaabaaaaabba g5aaaaabaaaaaabaaaaabbb
theorem g5aaaaabaaaaaabaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaab := cutY (region := r5aaaaabaaaaaabaaaaab) g5aaaaabaaaaaabaaaaaba g5aaaaabaaaaaabaaaaabb
theorem g5aaaaabaaaaaabaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaa := cutY (region := r5aaaaabaaaaaabaaaaa) g5aaaaabaaaaaabaaaaaa g5aaaaabaaaaaabaaaaab
noncomputable def r5aaaaabaaaaaabaaaab : Panel := {r5aaaaabaaaaaabaaaa with yl := r5aaaaabaaaaaabaaaa.yl.mid r5aaaaabaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaab : SqPack.T5.Geo12.Sfe9a44e2cb20cc65.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9a44e2cb20cc65.valid
theorem cents5aaaaabaaaaaabaaaab : SqPack.T5.Geo12.Sfe9a44e2cb20cc65.fees.pass 5 84 (select hg5aaaaabaaaaaabaaaab hw) (select vg5aaaaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaab hg5aaaaabaaaaaabaaaab vg5aaaaabaaaaaabaaaab cents5aaaaabaaaaaabaaaab
theorem g5aaaaabaaaaaabaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaaa := cutY (region := r5aaaaabaaaaaabaaaa) g5aaaaabaaaaaabaaaaa g5aaaaabaaaaaabaaaab
noncomputable def r5aaaaabaaaaaabaaab : Panel := {r5aaaaabaaaaaabaaa with xl := r5aaaaabaaaaaabaaa.xl.mid r5aaaaabaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaabaaaba : Panel := {r5aaaaabaaaaaabaaab with yr := r5aaaaabaaaaaabaaab.yl.mid r5aaaaabaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaba : SqPack.T5.Geo12.Sd630ab5a3af29659.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd630ab5a3af29659.valid
theorem cents5aaaaabaaaaaabaaaba : SqPack.T5.Geo12.Sd630ab5a3af29659.fees.pass 5 84 (select hg5aaaaabaaaaaabaaaba hw) (select vg5aaaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaba hg5aaaaabaaaaaabaaaba vg5aaaaabaaaaaabaaaba cents5aaaaabaaaaaabaaaba
noncomputable def r5aaaaabaaaaaabaaabb : Panel := {r5aaaaabaaaaaabaaab with yl := r5aaaaabaaaaaabaaab.yl.mid r5aaaaabaaaaaabaaab.yr}
noncomputable def r5aaaaabaaaaaabaaabba : Panel := {r5aaaaabaaaaaabaaabb with yr := r5aaaaabaaaaaabaaabb.yl.mid r5aaaaabaaaaaabaaabb.yr}
noncomputable def r5aaaaabaaaaaabaaabbaa : Panel := {r5aaaaabaaaaaabaaabba with yr := r5aaaaabaaaaaabaaabba.yl.mid r5aaaaabaaaaaabaaabba.yr}
noncomputable def r5aaaaabaaaaaabaaabbaaa : Panel := {r5aaaaabaaaaaabaaabbaa with yr := r5aaaaabaaaaaabaaabbaa.yl.mid r5aaaaabaaaaaabaaabbaa.yr}
noncomputable def hg5aaaaabaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbaaa : SqPack.T5.Geo12.S175a9e016622f3a0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175a9e016622f3a0.valid
theorem cents5aaaaabaaaaaabaaabbaaa : SqPack.T5.Geo12.S175a9e016622f3a0.fees.pass 5 84 (select hg5aaaaabaaaaaabaaabbaaa hw) (select vg5aaaaabaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbaaa hg5aaaaabaaaaaabaaabbaaa vg5aaaaabaaaaaabaaabbaaa cents5aaaaabaaaaaabaaabbaaa
noncomputable def r5aaaaabaaaaaabaaabbaab : Panel := {r5aaaaabaaaaaabaaabbaa with yl := r5aaaaabaaaaaabaaabbaa.yl.mid r5aaaaabaaaaaabaaabbaa.yr}
noncomputable def hg5aaaaabaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaabaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbaab : SqPack.T5.Geo12.S87b71797fcfcfe2a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b71797fcfcfe2a.valid
theorem cents5aaaaabaaaaaabaaabbaab : SqPack.T5.Geo12.S87b71797fcfcfe2a.fees.pass 5 84 (select hg5aaaaabaaaaaabaaabbaab hw) (select vg5aaaaabaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbaab hg5aaaaabaaaaaabaaabbaab vg5aaaaabaaaaaabaaabbaab cents5aaaaabaaaaaabaaabbaab
theorem g5aaaaabaaaaaabaaabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbaa := cutY (region := r5aaaaabaaaaaabaaabbaa) g5aaaaabaaaaaabaaabbaaa g5aaaaabaaaaaabaaabbaab
noncomputable def r5aaaaabaaaaaabaaabbab : Panel := {r5aaaaabaaaaaabaaabba with yl := r5aaaaabaaaaaabaaabba.yl.mid r5aaaaabaaaaaabaaabba.yr}
noncomputable def hg5aaaaabaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbab : SqPack.T5.Geo12.S57d7603a54501ae0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d7603a54501ae0.valid
theorem cents5aaaaabaaaaaabaaabbab : SqPack.T5.Geo12.S57d7603a54501ae0.fees.pass 5 84 (select hg5aaaaabaaaaaabaaabbab hw) (select vg5aaaaabaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbab hg5aaaaabaaaaaabaaabbab vg5aaaaabaaaaaabaaabbab cents5aaaaabaaaaaabaaabbab
theorem g5aaaaabaaaaaabaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaabba := cutY (region := r5aaaaabaaaaaabaaabba) g5aaaaabaaaaaabaaabbaa g5aaaaabaaaaaabaaabbab
noncomputable def r5aaaaabaaaaaabaaabbb : Panel := {r5aaaaabaaaaaabaaabb with yl := r5aaaaabaaaaaabaaabb.yl.mid r5aaaaabaaaaaabaaabb.yr}
noncomputable def hg5aaaaabaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbb : SqPack.T5.Geo12.S85526bb63fdc54de.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85526bb63fdc54de.valid
theorem cents5aaaaabaaaaaabaaabbb : SqPack.T5.Geo12.S85526bb63fdc54de.fees.pass 5 84 (select hg5aaaaabaaaaaabaaabbb hw) (select vg5aaaaabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbb hg5aaaaabaaaaaabaaabbb vg5aaaaabaaaaaabaaabbb cents5aaaaabaaaaaabaaabbb
theorem g5aaaaabaaaaaabaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaabb := cutY (region := r5aaaaabaaaaaabaaabb) g5aaaaabaaaaaabaaabba g5aaaaabaaaaaabaaabbb
theorem g5aaaaabaaaaaabaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaab := cutY (region := r5aaaaabaaaaaabaaab) g5aaaaabaaaaaabaaaba g5aaaaabaaaaaabaaabb
theorem g5aaaaabaaaaaabaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaaa := cutX (region := r5aaaaabaaaaaabaaa) g5aaaaabaaaaaabaaaa g5aaaaabaaaaaabaaab
noncomputable def r5aaaaabaaaaaabaab : Panel := {r5aaaaabaaaaaabaa with yl := r5aaaaabaaaaaabaa.yl.mid r5aaaaabaaaaaabaa.yr}
noncomputable def hg5aaaaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaab : SqPack.T5.Geo12.S11a68a29173096e4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a68a29173096e4.valid
theorem cents5aaaaabaaaaaabaab : SqPack.T5.Geo12.S11a68a29173096e4.fees.pass 5 84 (select hg5aaaaabaaaaaabaab hw) (select vg5aaaaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaab hg5aaaaabaaaaaabaab vg5aaaaabaaaaaabaab cents5aaaaabaaaaaabaab
theorem g5aaaaabaaaaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabaa := cutY (region := r5aaaaabaaaaaabaa) g5aaaaabaaaaaabaaa g5aaaaabaaaaaabaab
noncomputable def r5aaaaabaaaaaabab : Panel := {r5aaaaabaaaaaaba with xl := r5aaaaabaaaaaaba.xl.mid r5aaaaabaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaababa : Panel := {r5aaaaabaaaaaabab with yr := r5aaaaabaaaaaabab.yl.mid r5aaaaabaaaaaabab.yr}
noncomputable def r5aaaaabaaaaaababaa : Panel := {r5aaaaabaaaaaababa with yr := r5aaaaabaaaaaababa.yl.mid r5aaaaabaaaaaababa.yr}
noncomputable def hg5aaaaabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaa : SqPack.T5.Geo12.Sa7d817cf96286ee0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d817cf96286ee0.valid
theorem cents5aaaaabaaaaaababaa : SqPack.T5.Geo12.Sa7d817cf96286ee0.fees.pass 5 84 (select hg5aaaaabaaaaaababaa hw) (select vg5aaaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaa hg5aaaaabaaaaaababaa vg5aaaaabaaaaaababaa cents5aaaaabaaaaaababaa
noncomputable def r5aaaaabaaaaaababab : Panel := {r5aaaaabaaaaaababa with yl := r5aaaaabaaaaaababa.yl.mid r5aaaaabaaaaaababa.yr}
noncomputable def r5aaaaabaaaaaabababa : Panel := {r5aaaaabaaaaaababab with yr := r5aaaaabaaaaaababab.yl.mid r5aaaaabaaaaaababab.yr}
noncomputable def r5aaaaabaaaaaabababaa : Panel := {r5aaaaabaaaaaabababa with yr := r5aaaaabaaaaaabababa.yl.mid r5aaaaabaaaaaabababa.yr}
noncomputable def hg5aaaaabaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabababaa : SqPack.T5.Geo12.Sf965cbaed86763eb.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf965cbaed86763eb.valid
theorem cents5aaaaabaaaaaabababaa : SqPack.T5.Geo12.Sf965cbaed86763eb.fees.pass 5 84 (select hg5aaaaabaaaaaabababaa hw) (select vg5aaaaabaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabababaa hg5aaaaabaaaaaabababaa vg5aaaaabaaaaaabababaa cents5aaaaabaaaaaabababaa
noncomputable def r5aaaaabaaaaaabababab : Panel := {r5aaaaabaaaaaabababa with yl := r5aaaaabaaaaaabababa.yl.mid r5aaaaabaaaaaabababa.yr}
noncomputable def r5aaaaabaaaaaababababa : Panel := {r5aaaaabaaaaaabababab with xr := r5aaaaabaaaaaabababab.xl.mid r5aaaaabaaaaaabababab.xr}
noncomputable def hg5aaaaabaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaabaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababababa : SqPack.T5.Geo12.Sf51a4060cb27e0aa.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51a4060cb27e0aa.valid
theorem cents5aaaaabaaaaaababababa : SqPack.T5.Geo12.Sf51a4060cb27e0aa.fees.pass 5 84 (select hg5aaaaabaaaaaababababa hw) (select vg5aaaaabaaaaaababababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababababa hg5aaaaabaaaaaababababa vg5aaaaabaaaaaababababa cents5aaaaabaaaaaababababa
noncomputable def r5aaaaabaaaaaababababb : Panel := {r5aaaaabaaaaaabababab with xl := r5aaaaabaaaaaabababab.xl.mid r5aaaaabaaaaaabababab.xr}
noncomputable def hg5aaaaabaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababababb : SqPack.T5.Geo12.S8a636bff6f76d887.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a636bff6f76d887.valid
theorem cents5aaaaabaaaaaababababb : SqPack.T5.Geo12.S8a636bff6f76d887.fees.pass 5 84 (select hg5aaaaabaaaaaababababb hw) (select vg5aaaaabaaaaaababababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababababb hg5aaaaabaaaaaababababb vg5aaaaabaaaaaababababb cents5aaaaabaaaaaababababb
theorem g5aaaaabaaaaaabababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabababab := cutX (region := r5aaaaabaaaaaabababab) g5aaaaabaaaaaababababa g5aaaaabaaaaaababababb
theorem g5aaaaabaaaaaabababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabababa := cutY (region := r5aaaaabaaaaaabababa) g5aaaaabaaaaaabababaa g5aaaaabaaaaaabababab
noncomputable def r5aaaaabaaaaaabababb : Panel := {r5aaaaabaaaaaababab with yl := r5aaaaabaaaaaababab.yl.mid r5aaaaabaaaaaababab.yr}
noncomputable def hg5aaaaabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabababb : SqPack.T5.Geo12.Se1a316caadfa4b91.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a316caadfa4b91.valid
theorem cents5aaaaabaaaaaabababb : SqPack.T5.Geo12.Se1a316caadfa4b91.fees.pass 5 84 (select hg5aaaaabaaaaaabababb hw) (select vg5aaaaabaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabababb hg5aaaaabaaaaaabababb vg5aaaaabaaaaaabababb cents5aaaaabaaaaaabababb
theorem g5aaaaabaaaaaababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaababab := cutY (region := r5aaaaabaaaaaababab) g5aaaaabaaaaaabababa g5aaaaabaaaaaabababb
theorem g5aaaaabaaaaaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaababa := cutY (region := r5aaaaabaaaaaababa) g5aaaaabaaaaaababaa g5aaaaabaaaaaababab
noncomputable def r5aaaaabaaaaaababb : Panel := {r5aaaaabaaaaaabab with yl := r5aaaaabaaaaaabab.yl.mid r5aaaaabaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababb : SqPack.T5.Geo12.S962dba9a67754921.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962dba9a67754921.valid
theorem cents5aaaaabaaaaaababb : SqPack.T5.Geo12.S962dba9a67754921.fees.pass 5 84 (select hg5aaaaabaaaaaababb hw) (select vg5aaaaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababb hg5aaaaabaaaaaababb vg5aaaaabaaaaaababb cents5aaaaabaaaaaababb
theorem g5aaaaabaaaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabab := cutY (region := r5aaaaabaaaaaabab) g5aaaaabaaaaaababa g5aaaaabaaaaaababb
theorem g5aaaaabaaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaaba := cutX (region := r5aaaaabaaaaaaba) g5aaaaabaaaaaabaa g5aaaaabaaaaaabab
noncomputable def r5aaaaabaaaaaabb : Panel := {r5aaaaabaaaaaab with yl := r5aaaaabaaaaaab.yl.mid r5aaaaabaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabb : SqPack.T5.Geo12.S7a96364c93a2a260.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a96364c93a2a260.valid
theorem cents5aaaaabaaaaaabb : SqPack.T5.Geo12.S7a96364c93a2a260.fees.pass 5 84 (select hg5aaaaabaaaaaabb hw) (select vg5aaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabb hg5aaaaabaaaaaabb vg5aaaaabaaaaaabb cents5aaaaabaaaaaabb
theorem g5aaaaabaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaab := cutY (region := r5aaaaabaaaaaab) g5aaaaabaaaaaaba g5aaaaabaaaaaabb
theorem g5aaaaabaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaaaa := cutX (region := r5aaaaabaaaaaa) g5aaaaabaaaaaaa g5aaaaabaaaaaab
#print axioms g5aaaaabaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
