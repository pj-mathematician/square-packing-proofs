import SqPack.T5.Geo12.P05224
import SqPack.T5.Geo12.P05235
import SqPack.T5.Geo12.P05236
import SqPack.T5.Geo12.P05246
import SqPack.T5.Geo12.P05635
import SqPack.T5.Geo12.P05644
import SqPack.T5.Geo12.P05645
import SqPack.T5.Geo12.P05653
import SqPack.T5.Geo12.P05654
import SqPack.T5.Geo12.P05663
import SqPack.T5.Geo12.P05664
import SqPack.T5.Geo12.P05977
import SqPack.T5.Geo12.P05980
import SqPack.T5.Geo12.P05981
import SqPack.T5.Geo12.P05983
import SqPack.T5.Geo12.P06218
import SqPack.T5.Geo12.P06219
import SqPack.T5.Geo12.P06286
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P06303
import SqPack.T5.Geo12.P06305
import SqPack.T5.Geo12.P06306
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
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with xr := r5aaaaabaaaa.xl.mid r5aaaaabaaaa.xr}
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
noncomputable def hg5aaaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb9d31067acdd2461.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d31067acdd2461.valid
theorem cents5aaaaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb9d31067acdd2461.fees.pass 5 64 (select hg5aaaaabaaaaaaaaaaaaaaaa hw) (select vg5aaaaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaaaa hg5aaaaabaaaaaaaaaaaaaaaa vg5aaaaabaaaaaaaaaaaaaaaa cents5aaaaabaaaaaaaaaaaaaaaa
noncomputable def r5aaaaabaaaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sac7f71210402571a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7f71210402571a.valid
theorem cents5aaaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sac7f71210402571a.fees.pass 5 64 (select hg5aaaaabaaaaaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaaab hg5aaaaabaaaaaaaaaaaaaaab vg5aaaaabaaaaaaaaaaaaaaab cents5aaaaabaaaaaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S07b3813574830081.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b3813574830081.valid
theorem cents5aaaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S07b3813574830081.fees.pass 5 64 (select hg5aaaaabaaaaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaab hg5aaaaabaaaaaaaaaaaaaab vg5aaaaabaaaaaaaaaaaaaab cents5aaaaabaaaaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb394b7f12d740d51.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb394b7f12d740d51.valid
theorem cents5aaaaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb394b7f12d740d51.fees.pass 5 64 (select hg5aaaaabaaaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaab hg5aaaaabaaaaaaaaaaaaab vg5aaaaabaaaaaaaaaaaaab cents5aaaaabaaaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaba : Panel := {r5aaaaabaaaaaaaaaaaab with xr := r5aaaaabaaaaaaaaaaaab.xl.mid r5aaaaabaaaaaaaaaaaab.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S58f448d6622b5ff3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f448d6622b5ff3.valid
theorem cents5aaaaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S58f448d6622b5ff3.fees.pass 5 64 (select hg5aaaaabaaaaaaaaaaaaba hw) (select vg5aaaaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaba hg5aaaaabaaaaaaaaaaaaba vg5aaaaabaaaaaaaaaaaaba cents5aaaaabaaaaaaaaaaaaba
noncomputable def r5aaaaabaaaaaaaaaaaabb : Panel := {r5aaaaabaaaaaaaaaaaab with xl := r5aaaaabaaaaaaaaaaaab.xl.mid r5aaaaabaaaaaaaaaaaab.xr}
noncomputable def r5aaaaabaaaaaaaaaaaabba : Panel := {r5aaaaabaaaaaaaaaaaabb with xr := r5aaaaabaaaaaaaaaaaabb.xl.mid r5aaaaabaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S346363f45a923d15.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346363f45a923d15.valid
theorem cents5aaaaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S346363f45a923d15.fees.pass 5 64 (select hg5aaaaabaaaaaaaaaaaabba hw) (select vg5aaaaabaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabba hg5aaaaabaaaaaaaaaaaabba vg5aaaaabaaaaaaaaaaaabba cents5aaaaabaaaaaaaaaaaabba
noncomputable def r5aaaaabaaaaaaaaaaaabbb : Panel := {r5aaaaabaaaaaaaaaaaabb with xl := r5aaaaabaaaaaaaaaaaabb.xl.mid r5aaaaabaaaaaaaaaaaabb.xr}
noncomputable def r5aaaaabaaaaaaaaaaaabbba : Panel := {r5aaaaabaaaaaaaaaaaabbb with yr := r5aaaaabaaaaaaaaaaaabbb.yl.mid r5aaaaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf132a5310649cbe0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf132a5310649cbe0.valid
theorem cents5aaaaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf132a5310649cbe0.fees.pass 5 64 (select hg5aaaaabaaaaaaaaaaaabbba hw) (select vg5aaaaabaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabbba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabbba hg5aaaaabaaaaaaaaaaaabbba vg5aaaaabaaaaaaaaaaaabbba cents5aaaaabaaaaaaaaaaaabbba
noncomputable def r5aaaaabaaaaaaaaaaaabbbb : Panel := {r5aaaaabaaaaaaaaaaaabbb with yl := r5aaaaabaaaaaaaaaaaabbb.yl.mid r5aaaaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sa9b4b62ac006e39d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b4b62ac006e39d.valid
theorem cents5aaaaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sa9b4b62ac006e39d.fees.pass 5 64 (select hg5aaaaabaaaaaaaaaaaabbbb hw) (select vg5aaaaabaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabbbb hg5aaaaabaaaaaaaaaaaabbbb vg5aaaaabaaaaaaaaaaaabbbb cents5aaaaabaaaaaaaaaaaabbbb
theorem g5aaaaabaaaaaaaaaaaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabbb := cutY (region := r5aaaaabaaaaaaaaaaaabbb) g5aaaaabaaaaaaaaaaaabbba g5aaaaabaaaaaaaaaaaabbbb
theorem g5aaaaabaaaaaaaaaaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabb := cutX (region := r5aaaaabaaaaaaaaaaaabb) g5aaaaabaaaaaaaaaaaabba g5aaaaabaaaaaaaaaaaabbb
theorem g5aaaaabaaaaaaaaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaab := cutX (region := r5aaaaabaaaaaaaaaaaab) g5aaaaabaaaaaaaaaaaaba g5aaaaabaaaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sf314fa2d2e4994c3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf314fa2d2e4994c3.valid
theorem cents5aaaaabaaaaaaaaaaab : SqPack.T5.Geo12.Sf314fa2d2e4994c3.fees.pass 5 64 (select hg5aaaaabaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaab hg5aaaaabaaaaaaaaaaab vg5aaaaabaaaaaaaaaaab cents5aaaaabaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaa g5aaaaabaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaab : SqPack.T5.Geo12.Sec585ddbe1c51280.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec585ddbe1c51280.valid
theorem cents5aaaaabaaaaaaaaaab : SqPack.T5.Geo12.Sec585ddbe1c51280.fees.pass 5 64 (select hg5aaaaabaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaab hg5aaaaabaaaaaaaaaab vg5aaaaabaaaaaaaaaab cents5aaaaabaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaa) g5aaaaabaaaaaaaaaaa g5aaaaabaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaa with yl := r5aaaaabaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaab : SqPack.T5.Geo12.S0a7545a7ad36ac8b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7545a7ad36ac8b.valid
theorem cents5aaaaabaaaaaaaaab : SqPack.T5.Geo12.S0a7545a7ad36ac8b.fees.pass 5 64 (select hg5aaaaabaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaab hg5aaaaabaaaaaaaaab vg5aaaaabaaaaaaaaab cents5aaaaabaaaaaaaaab
theorem g5aaaaabaaaaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaa) g5aaaaabaaaaaaaaaa g5aaaaabaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaab : Panel := {r5aaaaabaaaaaaaa with xl := r5aaaaabaaaaaaaa.xl.mid r5aaaaabaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaba : Panel := {r5aaaaabaaaaaaaab with yr := r5aaaaabaaaaaaaab.yl.mid r5aaaaabaaaaaaaab.yr}
noncomputable def r5aaaaabaaaaaaaabaa : Panel := {r5aaaaabaaaaaaaaba with yr := r5aaaaabaaaaaaaaba.yl.mid r5aaaaabaaaaaaaaba.yr}
noncomputable def r5aaaaabaaaaaaaabaaa : Panel := {r5aaaaabaaaaaaaabaa with yr := r5aaaaabaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaabaa.yr}
noncomputable def hg5aaaaabaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaa : SqPack.T5.Geo12.S982e9c6b48bc40ef.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982e9c6b48bc40ef.valid
theorem cents5aaaaabaaaaaaaabaaa : SqPack.T5.Geo12.S982e9c6b48bc40ef.fees.pass 5 64 (select hg5aaaaabaaaaaaaabaaa hw) (select vg5aaaaabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaa hg5aaaaabaaaaaaaabaaa vg5aaaaabaaaaaaaabaaa cents5aaaaabaaaaaaaabaaa
noncomputable def r5aaaaabaaaaaaaabaab : Panel := {r5aaaaabaaaaaaaabaa with yl := r5aaaaabaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaaaabaaba : Panel := {r5aaaaabaaaaaaaabaab with xr := r5aaaaabaaaaaaaabaab.xl.mid r5aaaaabaaaaaaaabaab.xr}
noncomputable def hg5aaaaabaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaba : SqPack.T5.Geo12.S4e6b9464dd27ef12.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6b9464dd27ef12.valid
theorem cents5aaaaabaaaaaaaabaaba : SqPack.T5.Geo12.S4e6b9464dd27ef12.fees.pass 5 64 (select hg5aaaaabaaaaaaaabaaba hw) (select vg5aaaaabaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaba hg5aaaaabaaaaaaaabaaba vg5aaaaabaaaaaaaabaaba cents5aaaaabaaaaaaaabaaba
noncomputable def r5aaaaabaaaaaaaabaabb : Panel := {r5aaaaabaaaaaaaabaab with xl := r5aaaaabaaaaaaaabaab.xl.mid r5aaaaabaaaaaaaabaab.xr}
noncomputable def r5aaaaabaaaaaaaabaabba : Panel := {r5aaaaabaaaaaaaabaabb with yr := r5aaaaabaaaaaaaabaabb.yl.mid r5aaaaabaaaaaaaabaabb.yr}
noncomputable def r5aaaaabaaaaaaaabaabbaa : Panel := {r5aaaaabaaaaaaaabaabba with yr := r5aaaaabaaaaaaaabaabba.yl.mid r5aaaaabaaaaaaaabaabba.yr}
noncomputable def hg5aaaaabaaaaaaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaabbaa : SqPack.T5.Geo12.S2a59cacd15e90559.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a59cacd15e90559.valid
theorem cents5aaaaabaaaaaaaabaabbaa : SqPack.T5.Geo12.S2a59cacd15e90559.fees.pass 5 64 (select hg5aaaaabaaaaaaaabaabbaa hw) (select vg5aaaaabaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaabbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaabbaa hg5aaaaabaaaaaaaabaabbaa vg5aaaaabaaaaaaaabaabbaa cents5aaaaabaaaaaaaabaabbaa
noncomputable def r5aaaaabaaaaaaaabaabbab : Panel := {r5aaaaabaaaaaaaabaabba with yl := r5aaaaabaaaaaaaabaabba.yl.mid r5aaaaabaaaaaaaabaabba.yr}
noncomputable def r5aaaaabaaaaaaaabaabbaba : Panel := {r5aaaaabaaaaaaaabaabbab with xr := r5aaaaabaaaaaaaabaabbab.xl.mid r5aaaaabaaaaaaaabaabbab.xr}
noncomputable def hg5aaaaabaaaaaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaabaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaabbaba : SqPack.T5.Geo12.Sec310bfa0ceab5e4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec310bfa0ceab5e4.valid
theorem cents5aaaaabaaaaaaaabaabbaba : SqPack.T5.Geo12.Sec310bfa0ceab5e4.fees.pass 5 64 (select hg5aaaaabaaaaaaaabaabbaba hw) (select vg5aaaaabaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaabbaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaabbaba hg5aaaaabaaaaaaaabaabbaba vg5aaaaabaaaaaaaabaabbaba cents5aaaaabaaaaaaaabaabbaba
noncomputable def r5aaaaabaaaaaaaabaabbabb : Panel := {r5aaaaabaaaaaaaabaabbab with xl := r5aaaaabaaaaaaaabaabbab.xl.mid r5aaaaabaaaaaaaabaabbab.xr}
noncomputable def hg5aaaaabaaaaaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaabbabb : SqPack.T5.Geo12.Sa61738d85f02e763.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61738d85f02e763.valid
theorem cents5aaaaabaaaaaaaabaabbabb : SqPack.T5.Geo12.Sa61738d85f02e763.fees.pass 5 64 (select hg5aaaaabaaaaaaaabaabbabb hw) (select vg5aaaaabaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaabbabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaabbabb hg5aaaaabaaaaaaaabaabbabb vg5aaaaabaaaaaaaabaabbabb cents5aaaaabaaaaaaaabaabbabb
theorem g5aaaaabaaaaaaaabaabbab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaabbab := cutX (region := r5aaaaabaaaaaaaabaabbab) g5aaaaabaaaaaaaabaabbaba g5aaaaabaaaaaaaabaabbabb
theorem g5aaaaabaaaaaaaabaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaabba := cutY (region := r5aaaaabaaaaaaaabaabba) g5aaaaabaaaaaaaabaabbaa g5aaaaabaaaaaaaabaabbab
noncomputable def r5aaaaabaaaaaaaabaabbb : Panel := {r5aaaaabaaaaaaaabaabb with yl := r5aaaaabaaaaaaaabaabb.yl.mid r5aaaaabaaaaaaaabaabb.yr}
noncomputable def hg5aaaaabaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaabbb : SqPack.T5.Geo12.S3d3f7736899626c2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3f7736899626c2.valid
theorem cents5aaaaabaaaaaaaabaabbb : SqPack.T5.Geo12.S3d3f7736899626c2.fees.pass 5 64 (select hg5aaaaabaaaaaaaabaabbb hw) (select vg5aaaaabaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaabbb hg5aaaaabaaaaaaaabaabbb vg5aaaaabaaaaaaaabaabbb cents5aaaaabaaaaaaaabaabbb
theorem g5aaaaabaaaaaaaabaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaabb := cutY (region := r5aaaaabaaaaaaaabaabb) g5aaaaabaaaaaaaabaabba g5aaaaabaaaaaaaabaabbb
theorem g5aaaaabaaaaaaaabaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaab := cutX (region := r5aaaaabaaaaaaaabaab) g5aaaaabaaaaaaaabaaba g5aaaaabaaaaaaaabaabb
theorem g5aaaaabaaaaaaaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabaa := cutY (region := r5aaaaabaaaaaaaabaa) g5aaaaabaaaaaaaabaaa g5aaaaabaaaaaaaabaab
noncomputable def r5aaaaabaaaaaaaabab : Panel := {r5aaaaabaaaaaaaaba with yl := r5aaaaabaaaaaaaaba.yl.mid r5aaaaabaaaaaaaaba.yr}
noncomputable def hg5aaaaabaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabab : SqPack.T5.Geo12.S5b839fc892e0dd62.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b839fc892e0dd62.valid
theorem cents5aaaaabaaaaaaaabab : SqPack.T5.Geo12.S5b839fc892e0dd62.fees.pass 5 64 (select hg5aaaaabaaaaaaaabab hw) (select vg5aaaaabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabab hg5aaaaabaaaaaaaabab vg5aaaaabaaaaaaaabab cents5aaaaabaaaaaaaabab
theorem g5aaaaabaaaaaaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaaba := cutY (region := r5aaaaabaaaaaaaaba) g5aaaaabaaaaaaaabaa g5aaaaabaaaaaaaabab
noncomputable def r5aaaaabaaaaaaaabb : Panel := {r5aaaaabaaaaaaaab with yl := r5aaaaabaaaaaaaab.yl.mid r5aaaaabaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabb : SqPack.T5.Geo12.S7ef9c656da1b3904.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef9c656da1b3904.valid
theorem cents5aaaaabaaaaaaaabb : SqPack.T5.Geo12.S7ef9c656da1b3904.fees.pass 5 64 (select hg5aaaaabaaaaaaaabb hw) (select vg5aaaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabb hg5aaaaabaaaaaaaabb vg5aaaaabaaaaaaaabb cents5aaaaabaaaaaaaabb
theorem g5aaaaabaaaaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaab := cutY (region := r5aaaaabaaaaaaaab) g5aaaaabaaaaaaaaba g5aaaaabaaaaaaaabb
theorem g5aaaaabaaaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaaa := cutX (region := r5aaaaabaaaaaaaa) g5aaaaabaaaaaaaaa g5aaaaabaaaaaaaab
noncomputable def r5aaaaabaaaaaaab : Panel := {r5aaaaabaaaaaaa with yl := r5aaaaabaaaaaaa.yl.mid r5aaaaabaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaab : SqPack.T5.Geo12.S9aa7ae212253694b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa7ae212253694b.valid
theorem cents5aaaaabaaaaaaab : SqPack.T5.Geo12.S9aa7ae212253694b.fees.pass 5 64 (select hg5aaaaabaaaaaaab hw) (select vg5aaaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaab hg5aaaaabaaaaaaab vg5aaaaabaaaaaaab cents5aaaaabaaaaaaab
theorem g5aaaaabaaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaa := cutY (region := r5aaaaabaaaaaaa) g5aaaaabaaaaaaaa g5aaaaabaaaaaaab
noncomputable def r5aaaaabaaaaaab : Panel := {r5aaaaabaaaaaa with xl := r5aaaaabaaaaaa.xl.mid r5aaaaabaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaba : Panel := {r5aaaaabaaaaaab with yr := r5aaaaabaaaaaab.yl.mid r5aaaaabaaaaaab.yr}
noncomputable def r5aaaaabaaaaaabaa : Panel := {r5aaaaabaaaaaaba with yr := r5aaaaabaaaaaaba.yl.mid r5aaaaabaaaaaaba.yr}
noncomputable def r5aaaaabaaaaaabaaa : Panel := {r5aaaaabaaaaaabaa with yr := r5aaaaabaaaaaabaa.yl.mid r5aaaaabaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaabaaaa : Panel := {r5aaaaabaaaaaabaaa with yr := r5aaaaabaaaaaabaaa.yl.mid r5aaaaabaaaaaabaaa.yr}
noncomputable def hg5aaaaabaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaa : SqPack.T5.Geo12.S8dca8b3ee7998892.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dca8b3ee7998892.valid
theorem cents5aaaaabaaaaaabaaaa : SqPack.T5.Geo12.S8dca8b3ee7998892.fees.pass 5 64 (select hg5aaaaabaaaaaabaaaa hw) (select vg5aaaaabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaa hg5aaaaabaaaaaabaaaa vg5aaaaabaaaaaabaaaa cents5aaaaabaaaaaabaaaa
noncomputable def r5aaaaabaaaaaabaaab : Panel := {r5aaaaabaaaaaabaaa with yl := r5aaaaabaaaaaabaaa.yl.mid r5aaaaabaaaaaabaaa.yr}
noncomputable def r5aaaaabaaaaaabaaaba : Panel := {r5aaaaabaaaaaabaaab with yr := r5aaaaabaaaaaabaaab.yl.mid r5aaaaabaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaba : SqPack.T5.Geo12.Sa58dabd87da219a4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58dabd87da219a4.valid
theorem cents5aaaaabaaaaaabaaaba : SqPack.T5.Geo12.Sa58dabd87da219a4.fees.pass 5 64 (select hg5aaaaabaaaaaabaaaba hw) (select vg5aaaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaba hg5aaaaabaaaaaabaaaba vg5aaaaabaaaaaabaaaba cents5aaaaabaaaaaabaaaba
noncomputable def r5aaaaabaaaaaabaaabb : Panel := {r5aaaaabaaaaaabaaab with yl := r5aaaaabaaaaaabaaab.yl.mid r5aaaaabaaaaaabaaab.yr}
noncomputable def r5aaaaabaaaaaabaaabba : Panel := {r5aaaaabaaaaaabaaabb with xr := r5aaaaabaaaaaabaaabb.xl.mid r5aaaaabaaaaaabaaabb.xr}
noncomputable def r5aaaaabaaaaaabaaabbaa : Panel := {r5aaaaabaaaaaabaaabba with yr := r5aaaaabaaaaaabaaabba.yl.mid r5aaaaabaaaaaabaaabba.yr}
noncomputable def hg5aaaaabaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbaa : SqPack.T5.Geo12.S08341d1d882d1eec.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08341d1d882d1eec.valid
theorem cents5aaaaabaaaaaabaaabbaa : SqPack.T5.Geo12.S08341d1d882d1eec.fees.pass 5 64 (select hg5aaaaabaaaaaabaaabbaa hw) (select vg5aaaaabaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbaa hg5aaaaabaaaaaabaaabbaa vg5aaaaabaaaaaabaaabbaa cents5aaaaabaaaaaabaaabbaa
noncomputable def r5aaaaabaaaaaabaaabbab : Panel := {r5aaaaabaaaaaabaaabba with yl := r5aaaaabaaaaaabaaabba.yl.mid r5aaaaabaaaaaabaaabba.yr}
noncomputable def r5aaaaabaaaaaabaaabbaba : Panel := {r5aaaaabaaaaaabaaabbab with xr := r5aaaaabaaaaaabaaabbab.xl.mid r5aaaaabaaaaaabaaabbab.xr}
noncomputable def hg5aaaaabaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0],[8,1]]
noncomputable def vg5aaaaabaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbaba : SqPack.T5.Geo12.Sd0aaf708865d06e0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0aaf708865d06e0.valid
theorem cents5aaaaabaaaaaabaaabbaba : SqPack.T5.Geo12.Sd0aaf708865d06e0.fees.pass 5 64 (select hg5aaaaabaaaaaabaaabbaba hw) (select vg5aaaaabaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbaba hg5aaaaabaaaaaabaaabbaba vg5aaaaabaaaaaabaaabbaba cents5aaaaabaaaaaabaaabbaba
noncomputable def r5aaaaabaaaaaabaaabbabb : Panel := {r5aaaaabaaaaaabaaabbab with xl := r5aaaaabaaaaaabaaabbab.xl.mid r5aaaaabaaaaaabaaabbab.xr}
noncomputable def hg5aaaaabaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaaabaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbabb : SqPack.T5.Geo12.Sf3159d1906380240.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3159d1906380240.valid
theorem cents5aaaaabaaaaaabaaabbabb : SqPack.T5.Geo12.Sf3159d1906380240.fees.pass 5 64 (select hg5aaaaabaaaaaabaaabbabb hw) (select vg5aaaaabaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbabb hg5aaaaabaaaaaabaaabbabb vg5aaaaabaaaaaabaaabbabb cents5aaaaabaaaaaabaaabbabb
theorem g5aaaaabaaaaaabaaabbab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbab := cutX (region := r5aaaaabaaaaaabaaabbab) g5aaaaabaaaaaabaaabbaba g5aaaaabaaaaaabaaabbabb
theorem g5aaaaabaaaaaabaaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaabba := cutY (region := r5aaaaabaaaaaabaaabba) g5aaaaabaaaaaabaaabbaa g5aaaaabaaaaaabaaabbab
noncomputable def r5aaaaabaaaaaabaaabbb : Panel := {r5aaaaabaaaaaabaaabb with xl := r5aaaaabaaaaaabaaabb.xl.mid r5aaaaabaaaaaabaaabb.xr}
noncomputable def hg5aaaaabaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaaabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbb : SqPack.T5.Geo12.Sc4c0cb36930f8642.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c0cb36930f8642.valid
theorem cents5aaaaabaaaaaabaaabbb : SqPack.T5.Geo12.Sc4c0cb36930f8642.fees.pass 5 64 (select hg5aaaaabaaaaaabaaabbb hw) (select vg5aaaaabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbb hg5aaaaabaaaaaabaaabbb vg5aaaaabaaaaaabaaabbb cents5aaaaabaaaaaabaaabbb
theorem g5aaaaabaaaaaabaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaabb := cutX (region := r5aaaaabaaaaaabaaabb) g5aaaaabaaaaaabaaabba g5aaaaabaaaaaabaaabbb
theorem g5aaaaabaaaaaabaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaab := cutY (region := r5aaaaabaaaaaabaaab) g5aaaaabaaaaaabaaaba g5aaaaabaaaaaabaaabb
theorem g5aaaaabaaaaaabaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaa := cutY (region := r5aaaaabaaaaaabaaa) g5aaaaabaaaaaabaaaa g5aaaaabaaaaaabaaab
noncomputable def r5aaaaabaaaaaabaab : Panel := {r5aaaaabaaaaaabaa with yl := r5aaaaabaaaaaabaa.yl.mid r5aaaaabaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaabaaba : Panel := {r5aaaaabaaaaaabaab with yr := r5aaaaabaaaaaabaab.yl.mid r5aaaaabaaaaaabaab.yr}
noncomputable def r5aaaaabaaaaaabaabaa : Panel := {r5aaaaabaaaaaabaaba with xr := r5aaaaabaaaaaabaaba.xl.mid r5aaaaabaaaaaabaaba.xr}
noncomputable def r5aaaaabaaaaaabaabaaa : Panel := {r5aaaaabaaaaaabaabaa with xr := r5aaaaabaaaaaabaabaa.xl.mid r5aaaaabaaaaaabaabaa.xr}
noncomputable def hg5aaaaabaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaabaaa : SqPack.T5.Geo12.Sd30468431d9c40a3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30468431d9c40a3.valid
theorem cents5aaaaabaaaaaabaabaaa : SqPack.T5.Geo12.Sd30468431d9c40a3.fees.pass 5 64 (select hg5aaaaabaaaaaabaabaaa hw) (select vg5aaaaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaabaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaabaaa hg5aaaaabaaaaaabaabaaa vg5aaaaabaaaaaabaabaaa cents5aaaaabaaaaaabaabaaa
noncomputable def r5aaaaabaaaaaabaabaab : Panel := {r5aaaaabaaaaaabaabaa with xl := r5aaaaabaaaaaabaabaa.xl.mid r5aaaaabaaaaaabaabaa.xr}
noncomputable def r5aaaaabaaaaaabaabaaba : Panel := {r5aaaaabaaaaaabaabaab with xr := r5aaaaabaaaaaabaabaab.xl.mid r5aaaaabaaaaaabaabaab.xr}
noncomputable def hg5aaaaabaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaabaaba : SqPack.T5.Geo12.S434b387e24430172.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434b387e24430172.valid
theorem cents5aaaaabaaaaaabaabaaba : SqPack.T5.Geo12.S434b387e24430172.fees.pass 5 64 (select hg5aaaaabaaaaaabaabaaba hw) (select vg5aaaaabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaabaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaabaaba hg5aaaaabaaaaaabaabaaba vg5aaaaabaaaaaabaabaaba cents5aaaaabaaaaaabaabaaba
noncomputable def r5aaaaabaaaaaabaabaabb : Panel := {r5aaaaabaaaaaabaabaab with xl := r5aaaaabaaaaaabaabaab.xl.mid r5aaaaabaaaaaabaabaab.xr}
noncomputable def r5aaaaabaaaaaabaabaabba : Panel := {r5aaaaabaaaaaabaabaabb with yr := r5aaaaabaaaaaabaabaabb.yl.mid r5aaaaabaaaaaabaabaabb.yr}
noncomputable def hg5aaaaabaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaabaabba : SqPack.T5.Geo12.Sb1f94f1d2022c42b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f94f1d2022c42b.valid
theorem cents5aaaaabaaaaaabaabaabba : SqPack.T5.Geo12.Sb1f94f1d2022c42b.fees.pass 5 64 (select hg5aaaaabaaaaaabaabaabba hw) (select vg5aaaaabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaabaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaabaabba hg5aaaaabaaaaaabaabaabba vg5aaaaabaaaaaabaabaabba cents5aaaaabaaaaaabaabaabba
noncomputable def r5aaaaabaaaaaabaabaabbb : Panel := {r5aaaaabaaaaaabaabaabb with yl := r5aaaaabaaaaaabaabaabb.yl.mid r5aaaaabaaaaaabaabaabb.yr}
noncomputable def hg5aaaaabaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaabaabbb : SqPack.T5.Geo12.S7f80158e2223c7f2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f80158e2223c7f2.valid
theorem cents5aaaaabaaaaaabaabaabbb : SqPack.T5.Geo12.S7f80158e2223c7f2.fees.pass 5 64 (select hg5aaaaabaaaaaabaabaabbb hw) (select vg5aaaaabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaabaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaabaabbb hg5aaaaabaaaaaabaabaabbb vg5aaaaabaaaaaabaabaabbb cents5aaaaabaaaaaabaabaabbb
theorem g5aaaaabaaaaaabaabaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaabaabb := cutY (region := r5aaaaabaaaaaabaabaabb) g5aaaaabaaaaaabaabaabba g5aaaaabaaaaaabaabaabbb
theorem g5aaaaabaaaaaabaabaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaabaab := cutX (region := r5aaaaabaaaaaabaabaab) g5aaaaabaaaaaabaabaaba g5aaaaabaaaaaabaabaabb
theorem g5aaaaabaaaaaabaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaabaa := cutX (region := r5aaaaabaaaaaabaabaa) g5aaaaabaaaaaabaabaaa g5aaaaabaaaaaabaabaab
noncomputable def r5aaaaabaaaaaabaabab : Panel := {r5aaaaabaaaaaabaaba with xl := r5aaaaabaaaaaabaaba.xl.mid r5aaaaabaaaaaabaaba.xr}
noncomputable def r5aaaaabaaaaaabaababa : Panel := {r5aaaaabaaaaaabaabab with yr := r5aaaaabaaaaaabaabab.yl.mid r5aaaaabaaaaaabaabab.yr}
noncomputable def hg5aaaaabaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaababa : SqPack.T5.Geo12.Sf965cbaed86763eb.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf965cbaed86763eb.valid
theorem cents5aaaaabaaaaaabaababa : SqPack.T5.Geo12.Sf965cbaed86763eb.fees.pass 5 64 (select hg5aaaaabaaaaaabaababa hw) (select vg5aaaaabaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaababa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaababa hg5aaaaabaaaaaabaababa vg5aaaaabaaaaaabaababa cents5aaaaabaaaaaabaababa
noncomputable def r5aaaaabaaaaaabaababb : Panel := {r5aaaaabaaaaaabaabab with yl := r5aaaaabaaaaaabaabab.yl.mid r5aaaaabaaaaaabaabab.yr}
noncomputable def r5aaaaabaaaaaabaababba : Panel := {r5aaaaabaaaaaabaababb with xr := r5aaaaabaaaaaabaababb.xl.mid r5aaaaabaaaaaabaababb.xr}
noncomputable def hg5aaaaabaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaabaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaababba : SqPack.T5.Geo12.Sf51a4060cb27e0aa.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51a4060cb27e0aa.valid
theorem cents5aaaaabaaaaaabaababba : SqPack.T5.Geo12.Sf51a4060cb27e0aa.fees.pass 5 64 (select hg5aaaaabaaaaaabaababba hw) (select vg5aaaaabaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaababba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaababba hg5aaaaabaaaaaabaababba vg5aaaaabaaaaaabaababba cents5aaaaabaaaaaabaababba
noncomputable def r5aaaaabaaaaaabaababbb : Panel := {r5aaaaabaaaaaabaababb with xl := r5aaaaabaaaaaabaababb.xl.mid r5aaaaabaaaaaabaababb.xr}
noncomputable def hg5aaaaabaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaababbb : SqPack.T5.Geo12.S8a636bff6f76d887.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a636bff6f76d887.valid
theorem cents5aaaaabaaaaaabaababbb : SqPack.T5.Geo12.S8a636bff6f76d887.fees.pass 5 64 (select hg5aaaaabaaaaaabaababbb hw) (select vg5aaaaabaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaababbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaababbb hg5aaaaabaaaaaabaababbb vg5aaaaabaaaaaabaababbb cents5aaaaabaaaaaabaababbb
theorem g5aaaaabaaaaaabaababb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaababb := cutX (region := r5aaaaabaaaaaabaababb) g5aaaaabaaaaaabaababba g5aaaaabaaaaaabaababbb
theorem g5aaaaabaaaaaabaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaabab := cutY (region := r5aaaaabaaaaaabaabab) g5aaaaabaaaaaabaababa g5aaaaabaaaaaabaababb
theorem g5aaaaabaaaaaabaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaaba := cutX (region := r5aaaaabaaaaaabaaba) g5aaaaabaaaaaabaabaa g5aaaaabaaaaaabaabab
noncomputable def r5aaaaabaaaaaabaabb : Panel := {r5aaaaabaaaaaabaab with yl := r5aaaaabaaaaaabaab.yl.mid r5aaaaabaaaaaabaab.yr}
noncomputable def hg5aaaaabaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaabb : SqPack.T5.Geo12.S453b74d59ce7b488.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453b74d59ce7b488.valid
theorem cents5aaaaabaaaaaabaabb : SqPack.T5.Geo12.S453b74d59ce7b488.fees.pass 5 64 (select hg5aaaaabaaaaaabaabb hw) (select vg5aaaaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaabb hg5aaaaabaaaaaabaabb vg5aaaaabaaaaaabaabb cents5aaaaabaaaaaabaabb
theorem g5aaaaabaaaaaabaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaab := cutY (region := r5aaaaabaaaaaabaab) g5aaaaabaaaaaabaaba g5aaaaabaaaaaabaabb
theorem g5aaaaabaaaaaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabaa := cutY (region := r5aaaaabaaaaaabaa) g5aaaaabaaaaaabaaa g5aaaaabaaaaaabaab
noncomputable def r5aaaaabaaaaaabab : Panel := {r5aaaaabaaaaaaba with yl := r5aaaaabaaaaaaba.yl.mid r5aaaaabaaaaaaba.yr}
noncomputable def hg5aaaaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabab : SqPack.T5.Geo12.S3de1b7d3b0b54010.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de1b7d3b0b54010.valid
theorem cents5aaaaabaaaaaabab : SqPack.T5.Geo12.S3de1b7d3b0b54010.fees.pass 5 64 (select hg5aaaaabaaaaaabab hw) (select vg5aaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabab hg5aaaaabaaaaaabab vg5aaaaabaaaaaabab cents5aaaaabaaaaaabab
theorem g5aaaaabaaaaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaaba := cutY (region := r5aaaaabaaaaaaba) g5aaaaabaaaaaabaa g5aaaaabaaaaaabab
noncomputable def r5aaaaabaaaaaabb : Panel := {r5aaaaabaaaaaab with yl := r5aaaaabaaaaaab.yl.mid r5aaaaabaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabb : SqPack.T5.Geo12.S7a96364c93a2a260.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a96364c93a2a260.valid
theorem cents5aaaaabaaaaaabb : SqPack.T5.Geo12.S7a96364c93a2a260.fees.pass 5 64 (select hg5aaaaabaaaaaabb hw) (select vg5aaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabb hg5aaaaabaaaaaabb vg5aaaaabaaaaaabb cents5aaaaabaaaaaabb
theorem g5aaaaabaaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaab := cutY (region := r5aaaaabaaaaaab) g5aaaaabaaaaaaba g5aaaaabaaaaaabb
theorem g5aaaaabaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaa := cutX (region := r5aaaaabaaaaaa) g5aaaaabaaaaaaa g5aaaaabaaaaaab
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with xr := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabaa : Panel := {r5aaaaabaaaaaba with yr := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def hg5aaaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabaa : SqPack.T5.Geo12.S23d5865e4be56fa1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d5865e4be56fa1.valid
theorem cents5aaaaabaaaaabaa : SqPack.T5.Geo12.S23d5865e4be56fa1.fees.pass 5 64 (select hg5aaaaabaaaaabaa hw) (select vg5aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabaa hg5aaaaabaaaaabaa vg5aaaaabaaaaabaa cents5aaaaabaaaaabaa
noncomputable def r5aaaaabaaaaabab : Panel := {r5aaaaabaaaaaba with yl := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def r5aaaaabaaaaababa : Panel := {r5aaaaabaaaaabab with yr := r5aaaaabaaaaabab.yl.mid r5aaaaabaaaaabab.yr}
noncomputable def r5aaaaabaaaaababaa : Panel := {r5aaaaabaaaaababa with yr := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def r5aaaaabaaaaababaaa : Panel := {r5aaaaabaaaaababaa with xr := r5aaaaabaaaaababaa.xl.mid r5aaaaabaaaaababaa.xr}
noncomputable def r5aaaaabaaaaababaaaa : Panel := {r5aaaaabaaaaababaaa with xr := r5aaaaabaaaaababaaa.xl.mid r5aaaaabaaaaababaaa.xr}
noncomputable def r5aaaaabaaaaababaaaaa : Panel := {r5aaaaabaaaaababaaaa with xr := r5aaaaabaaaaababaaaa.xl.mid r5aaaaabaaaaababaaaa.xr}
noncomputable def r5aaaaabaaaaababaaaaaa : Panel := {r5aaaaabaaaaababaaaaa with yr := r5aaaaabaaaaababaaaaa.yl.mid r5aaaaabaaaaababaaaaa.yr}
noncomputable def hg5aaaaabaaaaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaaa : SqPack.T5.Geo12.Sb8016c58aa21c198.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8016c58aa21c198.valid
theorem cents5aaaaabaaaaababaaaaaa : SqPack.T5.Geo12.Sb8016c58aa21c198.fees.pass 5 64 (select hg5aaaaabaaaaababaaaaaa hw) (select vg5aaaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaaa hg5aaaaabaaaaababaaaaaa vg5aaaaabaaaaababaaaaaa cents5aaaaabaaaaababaaaaaa
noncomputable def r5aaaaabaaaaababaaaaab : Panel := {r5aaaaabaaaaababaaaaa with yl := r5aaaaabaaaaababaaaaa.yl.mid r5aaaaabaaaaababaaaaa.yr}
noncomputable def r5aaaaabaaaaababaaaaaba : Panel := {r5aaaaabaaaaababaaaaab with yr := r5aaaaabaaaaababaaaaab.yl.mid r5aaaaabaaaaababaaaaab.yr}
noncomputable def hg5aaaaabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaaba : SqPack.T5.Geo12.S1152d86875396454.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1152d86875396454.valid
theorem cents5aaaaabaaaaababaaaaaba : SqPack.T5.Geo12.S1152d86875396454.fees.pass 5 64 (select hg5aaaaabaaaaababaaaaaba hw) (select vg5aaaaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaaba hg5aaaaabaaaaababaaaaaba vg5aaaaabaaaaababaaaaaba cents5aaaaabaaaaababaaaaaba
noncomputable def r5aaaaabaaaaababaaaaabb : Panel := {r5aaaaabaaaaababaaaaab with yl := r5aaaaabaaaaababaaaaab.yl.mid r5aaaaabaaaaababaaaaab.yr}
noncomputable def hg5aaaaabaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaaabb : SqPack.T5.Geo12.Saf59713705c52b54.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf59713705c52b54.valid
theorem cents5aaaaabaaaaababaaaaabb : SqPack.T5.Geo12.Saf59713705c52b54.fees.pass 5 64 (select hg5aaaaabaaaaababaaaaabb hw) (select vg5aaaaabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaaabb hg5aaaaabaaaaababaaaaabb vg5aaaaabaaaaababaaaaabb cents5aaaaabaaaaababaaaaabb
theorem g5aaaaabaaaaababaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaaaaab := cutY (region := r5aaaaabaaaaababaaaaab) g5aaaaabaaaaababaaaaaba g5aaaaabaaaaababaaaaabb
theorem g5aaaaabaaaaababaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaaaaa := cutY (region := r5aaaaabaaaaababaaaaa) g5aaaaabaaaaababaaaaaa g5aaaaabaaaaababaaaaab
noncomputable def r5aaaaabaaaaababaaaab : Panel := {r5aaaaabaaaaababaaaa with xl := r5aaaaabaaaaababaaaa.xl.mid r5aaaaabaaaaababaaaa.xr}
noncomputable def hg5aaaaabaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaaab : SqPack.T5.Geo12.S1be085c104bd8826.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be085c104bd8826.valid
theorem cents5aaaaabaaaaababaaaab : SqPack.T5.Geo12.S1be085c104bd8826.fees.pass 5 64 (select hg5aaaaabaaaaababaaaab hw) (select vg5aaaaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaaab hg5aaaaabaaaaababaaaab vg5aaaaabaaaaababaaaab cents5aaaaabaaaaababaaaab
theorem g5aaaaabaaaaababaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaaaa := cutX (region := r5aaaaabaaaaababaaaa) g5aaaaabaaaaababaaaaa g5aaaaabaaaaababaaaab
noncomputable def r5aaaaabaaaaababaaab : Panel := {r5aaaaabaaaaababaaa with xl := r5aaaaabaaaaababaaa.xl.mid r5aaaaabaaaaababaaa.xr}
noncomputable def hg5aaaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaab : SqPack.T5.Geo12.S5f1b2e950526e5af.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1b2e950526e5af.valid
theorem cents5aaaaabaaaaababaaab : SqPack.T5.Geo12.S5f1b2e950526e5af.fees.pass 5 64 (select hg5aaaaabaaaaababaaab hw) (select vg5aaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaab hg5aaaaabaaaaababaaab vg5aaaaabaaaaababaaab cents5aaaaabaaaaababaaab
theorem g5aaaaabaaaaababaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaaa := cutX (region := r5aaaaabaaaaababaaa) g5aaaaabaaaaababaaaa g5aaaaabaaaaababaaab
noncomputable def r5aaaaabaaaaababaab : Panel := {r5aaaaabaaaaababaa with xl := r5aaaaabaaaaababaa.xl.mid r5aaaaabaaaaababaa.xr}
noncomputable def hg5aaaaabaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaab : SqPack.T5.Geo12.S413681e9c9724aa6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413681e9c9724aa6.valid
theorem cents5aaaaabaaaaababaab : SqPack.T5.Geo12.S413681e9c9724aa6.fees.pass 5 64 (select hg5aaaaabaaaaababaab hw) (select vg5aaaaabaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaab hg5aaaaabaaaaababaab vg5aaaaabaaaaababaab cents5aaaaabaaaaababaab
theorem g5aaaaabaaaaababaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababaa := cutX (region := r5aaaaabaaaaababaa) g5aaaaabaaaaababaaa g5aaaaabaaaaababaab
noncomputable def r5aaaaabaaaaababab : Panel := {r5aaaaabaaaaababa with yl := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def r5aaaaabaaaaabababa : Panel := {r5aaaaabaaaaababab with yr := r5aaaaabaaaaababab.yl.mid r5aaaaabaaaaababab.yr}
noncomputable def r5aaaaabaaaaabababaa : Panel := {r5aaaaabaaaaabababa with xr := r5aaaaabaaaaabababa.xl.mid r5aaaaabaaaaabababa.xr}
noncomputable def hg5aaaaabaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabababaa : SqPack.T5.Geo12.Sd1c384472fe81e84.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c384472fe81e84.valid
theorem cents5aaaaabaaaaabababaa : SqPack.T5.Geo12.Sd1c384472fe81e84.fees.pass 5 64 (select hg5aaaaabaaaaabababaa hw) (select vg5aaaaabaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabababaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabababaa hg5aaaaabaaaaabababaa vg5aaaaabaaaaabababaa cents5aaaaabaaaaabababaa
noncomputable def r5aaaaabaaaaabababab : Panel := {r5aaaaabaaaaabababa with xl := r5aaaaabaaaaabababa.xl.mid r5aaaaabaaaaabababa.xr}
noncomputable def r5aaaaabaaaaababababa : Panel := {r5aaaaabaaaaabababab with xr := r5aaaaabaaaaabababab.xl.mid r5aaaaabaaaaabababab.xr}
noncomputable def r5aaaaabaaaaababababaa : Panel := {r5aaaaabaaaaababababa with yr := r5aaaaabaaaaababababa.yl.mid r5aaaaabaaaaababababa.yr}
noncomputable def hg5aaaaabaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababababaa : SqPack.T5.Geo12.Sdfba65b121b87823.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfba65b121b87823.valid
theorem cents5aaaaabaaaaababababaa : SqPack.T5.Geo12.Sdfba65b121b87823.fees.pass 5 64 (select hg5aaaaabaaaaababababaa hw) (select vg5aaaaabaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababababaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababababaa hg5aaaaabaaaaababababaa vg5aaaaabaaaaababababaa cents5aaaaabaaaaababababaa
noncomputable def r5aaaaabaaaaababababab : Panel := {r5aaaaabaaaaababababa with yl := r5aaaaabaaaaababababa.yl.mid r5aaaaabaaaaababababa.yr}
noncomputable def hg5aaaaabaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababababab : SqPack.T5.Geo12.S866c8236dfc04dc0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866c8236dfc04dc0.valid
theorem cents5aaaaabaaaaababababab : SqPack.T5.Geo12.S866c8236dfc04dc0.fees.pass 5 64 (select hg5aaaaabaaaaababababab hw) (select vg5aaaaabaaaaababababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababababab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababababab hg5aaaaabaaaaababababab vg5aaaaabaaaaababababab cents5aaaaabaaaaababababab
theorem g5aaaaabaaaaababababa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababababa := cutY (region := r5aaaaabaaaaababababa) g5aaaaabaaaaababababaa g5aaaaabaaaaababababab
noncomputable def r5aaaaabaaaaababababb : Panel := {r5aaaaabaaaaabababab with xl := r5aaaaabaaaaabababab.xl.mid r5aaaaabaaaaabababab.xr}
noncomputable def hg5aaaaabaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababababb : SqPack.T5.Geo12.S910af7ed3fe7f4d8.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910af7ed3fe7f4d8.valid
theorem cents5aaaaabaaaaababababb : SqPack.T5.Geo12.S910af7ed3fe7f4d8.fees.pass 5 64 (select hg5aaaaabaaaaababababb hw) (select vg5aaaaabaaaaababababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababababb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababababb hg5aaaaabaaaaababababb vg5aaaaabaaaaababababb cents5aaaaabaaaaababababb
theorem g5aaaaabaaaaabababab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabababab := cutX (region := r5aaaaabaaaaabababab) g5aaaaabaaaaababababa g5aaaaabaaaaababababb
theorem g5aaaaabaaaaabababa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabababa := cutX (region := r5aaaaabaaaaabababa) g5aaaaabaaaaabababaa g5aaaaabaaaaabababab
noncomputable def r5aaaaabaaaaabababb : Panel := {r5aaaaabaaaaababab with yl := r5aaaaabaaaaababab.yl.mid r5aaaaabaaaaababab.yr}
noncomputable def hg5aaaaabaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabababb : SqPack.T5.Geo12.Sdac910ed3e5f9820.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac910ed3e5f9820.valid
theorem cents5aaaaabaaaaabababb : SqPack.T5.Geo12.Sdac910ed3e5f9820.fees.pass 5 64 (select hg5aaaaabaaaaabababb hw) (select vg5aaaaabaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabababb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabababb hg5aaaaabaaaaabababb vg5aaaaabaaaaabababb cents5aaaaabaaaaabababb
theorem g5aaaaabaaaaababab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababab := cutY (region := r5aaaaabaaaaababab) g5aaaaabaaaaabababa g5aaaaabaaaaabababb
theorem g5aaaaabaaaaababa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababa := cutY (region := r5aaaaabaaaaababa) g5aaaaabaaaaababaa g5aaaaabaaaaababab
noncomputable def r5aaaaabaaaaababb : Panel := {r5aaaaabaaaaabab with yl := r5aaaaabaaaaabab.yl.mid r5aaaaabaaaaabab.yr}
noncomputable def hg5aaaaabaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababb : SqPack.T5.Geo12.S2c4d498d8cb4682a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4d498d8cb4682a.valid
theorem cents5aaaaabaaaaababb : SqPack.T5.Geo12.S2c4d498d8cb4682a.fees.pass 5 64 (select hg5aaaaabaaaaababb hw) (select vg5aaaaabaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababb hg5aaaaabaaaaababb vg5aaaaabaaaaababb cents5aaaaabaaaaababb
theorem g5aaaaabaaaaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabab := cutY (region := r5aaaaabaaaaabab) g5aaaaabaaaaababa g5aaaaabaaaaababb
theorem g5aaaaabaaaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaaba := cutY (region := r5aaaaabaaaaaba) g5aaaaabaaaaabaa g5aaaaabaaaaabab
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with xl := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabba : SqPack.T5.Geo12.S7868ffabb04c2cc3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7868ffabb04c2cc3.valid
theorem cents5aaaaabaaaaabba : SqPack.T5.Geo12.S7868ffabb04c2cc3.fees.pass 5 64 (select hg5aaaaabaaaaabba hw) (select vg5aaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabba hg5aaaaabaaaaabba vg5aaaaabaaaaabba cents5aaaaabaaaaabba
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbaa : Panel := {r5aaaaabaaaaabbba with yr := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def r5aaaaabaaaaabbbaaa : Panel := {r5aaaaabaaaaabbbaa with yr := r5aaaaabaaaaabbbaa.yl.mid r5aaaaabaaaaabbbaa.yr}
noncomputable def hg5aaaaabaaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaa : SqPack.T5.Geo12.Sb4324ebdc6d8d34b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4324ebdc6d8d34b.valid
theorem cents5aaaaabaaaaabbbaaa : SqPack.T5.Geo12.Sb4324ebdc6d8d34b.fees.pass 5 64 (select hg5aaaaabaaaaabbbaaa hw) (select vg5aaaaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaa hg5aaaaabaaaaabbbaaa vg5aaaaabaaaaabbbaaa cents5aaaaabaaaaabbbaaa
noncomputable def r5aaaaabaaaaabbbaab : Panel := {r5aaaaabaaaaabbbaa with yl := r5aaaaabaaaaabbbaa.yl.mid r5aaaaabaaaaabbbaa.yr}
noncomputable def r5aaaaabaaaaabbbaaba : Panel := {r5aaaaabaaaaabbbaab with yr := r5aaaaabaaaaabbbaab.yl.mid r5aaaaabaaaaabbbaab.yr}
noncomputable def hg5aaaaabaaaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sd809a79e1b7f0fb9.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd809a79e1b7f0fb9.valid
theorem cents5aaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sd809a79e1b7f0fb9.fees.pass 5 64 (select hg5aaaaabaaaaabbbaaba hw) (select vg5aaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaaba hg5aaaaabaaaaabbbaaba vg5aaaaabaaaaabbbaaba cents5aaaaabaaaaabbbaaba
noncomputable def r5aaaaabaaaaabbbaabb : Panel := {r5aaaaabaaaaabbbaab with yl := r5aaaaabaaaaabbbaab.yl.mid r5aaaaabaaaaabbbaab.yr}
noncomputable def r5aaaaabaaaaabbbaabba : Panel := {r5aaaaabaaaaabbbaabb with yr := r5aaaaabaaaaabbbaabb.yl.mid r5aaaaabaaaaabbbaabb.yr}
noncomputable def hg5aaaaabaaaaabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabba : SqPack.T5.Geo12.S3487515d0712506e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3487515d0712506e.valid
theorem cents5aaaaabaaaaabbbaabba : SqPack.T5.Geo12.S3487515d0712506e.fees.pass 5 64 (select hg5aaaaabaaaaabbbaabba hw) (select vg5aaaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabba hg5aaaaabaaaaabbbaabba vg5aaaaabaaaaabbbaabba cents5aaaaabaaaaabbbaabba
noncomputable def r5aaaaabaaaaabbbaabbb : Panel := {r5aaaaabaaaaabbbaabb with yl := r5aaaaabaaaaabbbaabb.yl.mid r5aaaaabaaaaabbbaabb.yr}
noncomputable def hg5aaaaabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaabbb : SqPack.T5.Geo12.S218519ee1ec53a8a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218519ee1ec53a8a.valid
theorem cents5aaaaabaaaaabbbaabbb : SqPack.T5.Geo12.S218519ee1ec53a8a.fees.pass 5 64 (select hg5aaaaabaaaaabbbaabbb hw) (select vg5aaaaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaabbb hg5aaaaabaaaaabbbaabbb vg5aaaaabaaaaabbbaabbb cents5aaaaabaaaaabbbaabbb
theorem g5aaaaabaaaaabbbaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbaabb := cutY (region := r5aaaaabaaaaabbbaabb) g5aaaaabaaaaabbbaabba g5aaaaabaaaaabbbaabbb
theorem g5aaaaabaaaaabbbaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbaab := cutY (region := r5aaaaabaaaaabbbaab) g5aaaaabaaaaabbbaaba g5aaaaabaaaaabbbaabb
theorem g5aaaaabaaaaabbbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbaa := cutY (region := r5aaaaabaaaaabbbaa) g5aaaaabaaaaabbbaaa g5aaaaabaaaaabbbaab
noncomputable def r5aaaaabaaaaabbbab : Panel := {r5aaaaabaaaaabbba with yl := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbab : SqPack.T5.Geo12.Sa540edbb30fb78ba.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa540edbb30fb78ba.valid
theorem cents5aaaaabaaaaabbbab : SqPack.T5.Geo12.Sa540edbb30fb78ba.fees.pass 5 64 (select hg5aaaaabaaaaabbbab hw) (select vg5aaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbab hg5aaaaabaaaaabbbab vg5aaaaabaaaaabbbab cents5aaaaabaaaaabbbab
theorem g5aaaaabaaaaabbba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbba := cutY (region := r5aaaaabaaaaabbba) g5aaaaabaaaaabbbaa g5aaaaabaaaaabbbab
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Geo12.Sc7a62ff9e6839e6f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a62ff9e6839e6f.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Geo12.Sc7a62ff9e6839e6f.fees.pass 5 64 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def r5aaaaabaaaaabbbbba : Panel := {r5aaaaabaaaaabbbbb with xr := r5aaaaabaaaaabbbbb.xl.mid r5aaaaabaaaaabbbbb.xr}
noncomputable def hg5aaaaabaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbba : SqPack.T5.Geo12.S38e4dd3733bb09b1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e4dd3733bb09b1.valid
theorem cents5aaaaabaaaaabbbbba : SqPack.T5.Geo12.S38e4dd3733bb09b1.fees.pass 5 64 (select hg5aaaaabaaaaabbbbba hw) (select vg5aaaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbba hg5aaaaabaaaaabbbbba vg5aaaaabaaaaabbbbba cents5aaaaabaaaaabbbbba
noncomputable def r5aaaaabaaaaabbbbbb : Panel := {r5aaaaabaaaaabbbbb with xl := r5aaaaabaaaaabbbbb.xl.mid r5aaaaabaaaaabbbbb.xr}
noncomputable def r5aaaaabaaaaabbbbbba : Panel := {r5aaaaabaaaaabbbbbb with yr := r5aaaaabaaaaabbbbbb.yl.mid r5aaaaabaaaaabbbbbb.yr}
noncomputable def r5aaaaabaaaaabbbbbbaa : Panel := {r5aaaaabaaaaabbbbbba with yr := r5aaaaabaaaaabbbbbba.yl.mid r5aaaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbaa : SqPack.T5.Geo12.S6f61e1fb8070025c.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f61e1fb8070025c.valid
theorem cents5aaaaabaaaaabbbbbbaa : SqPack.T5.Geo12.S6f61e1fb8070025c.fees.pass 5 64 (select hg5aaaaabaaaaabbbbbbaa hw) (select vg5aaaaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbaa hg5aaaaabaaaaabbbbbbaa vg5aaaaabaaaaabbbbbbaa cents5aaaaabaaaaabbbbbbaa
noncomputable def r5aaaaabaaaaabbbbbbab : Panel := {r5aaaaabaaaaabbbbbba with yl := r5aaaaabaaaaabbbbbba.yl.mid r5aaaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbab : SqPack.T5.Geo12.Sad8ef5c8b53ae53e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8ef5c8b53ae53e.valid
theorem cents5aaaaabaaaaabbbbbbab : SqPack.T5.Geo12.Sad8ef5c8b53ae53e.fees.pass 5 64 (select hg5aaaaabaaaaabbbbbbab hw) (select vg5aaaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbab hg5aaaaabaaaaabbbbbbab vg5aaaaabaaaaabbbbbbab cents5aaaaabaaaaabbbbbbab
theorem g5aaaaabaaaaabbbbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbbbba := cutY (region := r5aaaaabaaaaabbbbbba) g5aaaaabaaaaabbbbbbaa g5aaaaabaaaaabbbbbbab
noncomputable def r5aaaaabaaaaabbbbbbb : Panel := {r5aaaaabaaaaabbbbbb with yl := r5aaaaabaaaaabbbbbb.yl.mid r5aaaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbb : SqPack.T5.Geo12.S36033c9d583b7281.fees.valid (1/262144) (1/131072) r5aaaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36033c9d583b7281.valid
theorem cents5aaaaabaaaaabbbbbbb : SqPack.T5.Geo12.S36033c9d583b7281.fees.pass 5 64 (select hg5aaaaabaaaaabbbbbbb hw) (select vg5aaaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbb hg5aaaaabaaaaabbbbbbb vg5aaaaabaaaaabbbbbbb cents5aaaaabaaaaabbbbbbb
theorem g5aaaaabaaaaabbbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbbbb := cutY (region := r5aaaaabaaaaabbbbbb) g5aaaaabaaaaabbbbbba g5aaaaabaaaaabbbbbbb
theorem g5aaaaabaaaaabbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbbb := cutX (region := r5aaaaabaaaaabbbbb) g5aaaaabaaaaabbbbba g5aaaaabaaaaabbbbbb
theorem g5aaaaabaaaaabbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaab := cutX (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
theorem g5aaaaabaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaaa := cutY (region := r5aaaaabaaaaa) g5aaaaabaaaaaa g5aaaaabaaaaab
#print axioms g5aaaaabaaaaa
end SqPack.T5.Cell20.Alt5N64B0
