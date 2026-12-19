import SqPack.T5.Geo12.P05201
import SqPack.T5.Geo12.P05202
import SqPack.T5.Geo12.P05632
import SqPack.T5.Geo12.P05633
import SqPack.T5.Geo12.P05634
import SqPack.T5.Geo12.P05732
import SqPack.T5.Geo12.P05835
import SqPack.T5.Geo12.P05974
import SqPack.T5.Geo12.P06002
import SqPack.T5.Geo12.P06038
import SqPack.T5.Geo12.P06263
import SqPack.T5.Geo12.P06286
import SqPack.T5.Geo12.P06315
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
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with xr := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with yr := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with xr := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4bc601e2080aa112.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc601e2080aa112.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4bc601e2080aa112.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se295f3ab191e7ae2.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se295f3ab191e7ae2.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se295f3ab191e7ae2.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc0845350eb6df4c7.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0845350eb6df4c7.valid
theorem cents5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc0845350eb6df4c7.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S464c01851f405f75.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464c01851f405f75.valid
theorem cents5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S464c01851f405f75.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaaab with xr := r5aaaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc44ff2328bfb953f.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44ff2328bfb953f.valid
theorem cents5aaaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc44ff2328bfb953f.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaba hg5aaaaaaaaaaaaaaaaaaba vg5aaaaaaaaaaaaaaaaaaba cents5aaaaaaaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaaab with xl := r5aaaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaabba : Panel := {r5aaaaaaaaaaaaaaaaaabb with xr := r5aaaaaaaaaaaaaaaaaabb.xl.mid r5aaaaaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S6481efbda042b51b.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6481efbda042b51b.valid
theorem cents5aaaaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S6481efbda042b51b.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaabba hw) (select vg5aaaaaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabba hg5aaaaaaaaaaaaaaaaaabba vg5aaaaaaaaaaaaaaaaaabba cents5aaaaaaaaaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaaaaaaaaabb with xl := r5aaaaaaaaaaaaaaaaaabb.xl.mid r5aaaaaaaaaaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaaaaaaaaabbb with yr := r5aaaaaaaaaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.See40415f4f34e096.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See40415f4f34e096.valid
theorem cents5aaaaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.See40415f4f34e096.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaabbba hw) (select vg5aaaaaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabbba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabbba hg5aaaaaaaaaaaaaaaaaabbba vg5aaaaaaaaaaaaaaaaaabbba cents5aaaaaaaaaaaaaaaaaabbba
noncomputable def r5aaaaaaaaaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaaaaaaaaabbb with yl := r5aaaaaaaaaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Se296e74cbb91db70.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se296e74cbb91db70.valid
theorem cents5aaaaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Se296e74cbb91db70.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaabbbb hw) (select vg5aaaaaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabbbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabbbb hg5aaaaaaaaaaaaaaaaaabbbb vg5aaaaaaaaaaaaaaaaaabbbb cents5aaaaaaaaaaaaaaaaaabbbb
theorem g5aaaaaaaaaaaaaaaaaabbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaabbb := cutY (region := r5aaaaaaaaaaaaaaaaaabbb) g5aaaaaaaaaaaaaaaaaabbba g5aaaaaaaaaaaaaaaaaabbbb
theorem g5aaaaaaaaaaaaaaaaaabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaabb := cutX (region := r5aaaaaaaaaaaaaaaaaabb) g5aaaaaaaaaaaaaaaaaabba g5aaaaaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaab := cutX (region := r5aaaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb7d695693c172214.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d695693c172214.valid
theorem cents5aaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb7d695693c172214.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfa602a8168431c03.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa602a8168431c03.valid
theorem cents5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfa602a8168431c03.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd12c686c9bf80a63.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12c686c9bf80a63.valid
theorem cents5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd12c686c9bf80a63.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaba with yr := r5aaaaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfa1c3da398e7fd4f.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1c3da398e7fd4f.valid
theorem cents5aaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfa1c3da398e7fd4f.fees.pass 5 64 (select hg5aaaaaaaaaaaaaabaaa hw) (select vg5aaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaa hg5aaaaaaaaaaaaaabaaa vg5aaaaaaaaaaaaaabaaa cents5aaaaaaaaaaaaaabaaa
noncomputable def r5aaaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaaaaabaab with xr := r5aaaaaaaaaaaaaabaab.xl.mid r5aaaaaaaaaaaaaabaab.xr}
noncomputable def hg5aaaaaaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaba : SqPack.T5.Geo12.S53a56cc9c1585674.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a56cc9c1585674.valid
theorem cents5aaaaaaaaaaaaaabaaba : SqPack.T5.Geo12.S53a56cc9c1585674.fees.pass 5 64 (select hg5aaaaaaaaaaaaaabaaba hw) (select vg5aaaaaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaba hg5aaaaaaaaaaaaaabaaba vg5aaaaaaaaaaaaaabaaba cents5aaaaaaaaaaaaaabaaba
noncomputable def r5aaaaaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaaaaabaab with xl := r5aaaaaaaaaaaaaabaab.xl.mid r5aaaaaaaaaaaaaabaab.xr}
noncomputable def r5aaaaaaaaaaaaaabaabba : Panel := {r5aaaaaaaaaaaaaabaabb with yr := r5aaaaaaaaaaaaaabaabb.yl.mid r5aaaaaaaaaaaaaabaabb.yr}
noncomputable def r5aaaaaaaaaaaaaabaabbaa : Panel := {r5aaaaaaaaaaaaaabaabba with yr := r5aaaaaaaaaaaaaabaabba.yl.mid r5aaaaaaaaaaaaaabaabba.yr}
noncomputable def hg5aaaaaaaaaaaaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaabbaa : SqPack.T5.Geo12.Se0cebb261efcd3e2.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cebb261efcd3e2.valid
theorem cents5aaaaaaaaaaaaaabaabbaa : SqPack.T5.Geo12.Se0cebb261efcd3e2.fees.pass 5 64 (select hg5aaaaaaaaaaaaaabaabbaa hw) (select vg5aaaaaaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaabbaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaabbaa hg5aaaaaaaaaaaaaabaabbaa vg5aaaaaaaaaaaaaabaabbaa cents5aaaaaaaaaaaaaabaabbaa
noncomputable def r5aaaaaaaaaaaaaabaabbab : Panel := {r5aaaaaaaaaaaaaabaabba with yl := r5aaaaaaaaaaaaaabaabba.yl.mid r5aaaaaaaaaaaaaabaabba.yr}
noncomputable def r5aaaaaaaaaaaaaabaabbaba : Panel := {r5aaaaaaaaaaaaaabaabbab with xr := r5aaaaaaaaaaaaaabaabbab.xl.mid r5aaaaaaaaaaaaaabaabbab.xr}
noncomputable def hg5aaaaaaaaaaaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaaaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S1387271ad557ba60.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1387271ad557ba60.valid
theorem cents5aaaaaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S1387271ad557ba60.fees.pass 5 64 (select hg5aaaaaaaaaaaaaabaabbaba hw) (select vg5aaaaaaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaabbaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaabbaba hg5aaaaaaaaaaaaaabaabbaba vg5aaaaaaaaaaaaaabaabbaba cents5aaaaaaaaaaaaaabaabbaba
noncomputable def r5aaaaaaaaaaaaaabaabbabb : Panel := {r5aaaaaaaaaaaaaabaabbab with xl := r5aaaaaaaaaaaaaabaabbab.xl.mid r5aaaaaaaaaaaaaabaabbab.xr}
noncomputable def hg5aaaaaaaaaaaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sd0c97a42c2d21087.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c97a42c2d21087.valid
theorem cents5aaaaaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sd0c97a42c2d21087.fees.pass 5 64 (select hg5aaaaaaaaaaaaaabaabbabb hw) (select vg5aaaaaaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaabbabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaabbabb hg5aaaaaaaaaaaaaabaabbabb vg5aaaaaaaaaaaaaabaabbabb cents5aaaaaaaaaaaaaabaabbabb
theorem g5aaaaaaaaaaaaaabaabbab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaabbab := cutX (region := r5aaaaaaaaaaaaaabaabbab) g5aaaaaaaaaaaaaabaabbaba g5aaaaaaaaaaaaaabaabbabb
theorem g5aaaaaaaaaaaaaabaabba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaabba := cutY (region := r5aaaaaaaaaaaaaabaabba) g5aaaaaaaaaaaaaabaabbaa g5aaaaaaaaaaaaaabaabbab
noncomputable def r5aaaaaaaaaaaaaabaabbb : Panel := {r5aaaaaaaaaaaaaabaabb with yl := r5aaaaaaaaaaaaaabaabb.yl.mid r5aaaaaaaaaaaaaabaabb.yr}
noncomputable def hg5aaaaaaaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S059816706bdf2fee.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059816706bdf2fee.valid
theorem cents5aaaaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S059816706bdf2fee.fees.pass 5 64 (select hg5aaaaaaaaaaaaaabaabbb hw) (select vg5aaaaaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaabbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaabbb hg5aaaaaaaaaaaaaabaabbb vg5aaaaaaaaaaaaaabaabbb cents5aaaaaaaaaaaaaabaabbb
theorem g5aaaaaaaaaaaaaabaabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaabb := cutY (region := r5aaaaaaaaaaaaaabaabb) g5aaaaaaaaaaaaaabaabba g5aaaaaaaaaaaaaabaabbb
theorem g5aaaaaaaaaaaaaabaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaab := cutX (region := r5aaaaaaaaaaaaaabaab) g5aaaaaaaaaaaaaabaaba g5aaaaaaaaaaaaaabaabb
theorem g5aaaaaaaaaaaaaabaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaaabaa) g5aaaaaaaaaaaaaabaaa g5aaaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaba with yl := r5aaaaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabab : SqPack.T5.Geo12.S337cea997330a7ff.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337cea997330a7ff.valid
theorem cents5aaaaaaaaaaaaaabab : SqPack.T5.Geo12.S337cea997330a7ff.fees.pass 5 64 (select hg5aaaaaaaaaaaaaabab hw) (select vg5aaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabab hg5aaaaaaaaaaaaaabab vg5aaaaaaaaaaaaaabab cents5aaaaaaaaaaaaaabab
theorem g5aaaaaaaaaaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabb : SqPack.T5.Geo12.S95044d6548479f4f.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95044d6548479f4f.valid
theorem cents5aaaaaaaaaaaaaabb : SqPack.T5.Geo12.S95044d6548479f4f.fees.pass 5 64 (select hg5aaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaba g5aaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaab : SqPack.T5.Geo12.S9bb9958747f25f0b.fees.valid 0 (1/262144) r5aaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb9958747f25f0b.valid
theorem cents5aaaaaaaaaaaaab : SqPack.T5.Geo12.S9bb9958747f25f0b.fees.pass 5 64 (select hg5aaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaab hg5aaaaaaaaaaaaab vg5aaaaaaaaaaaaab cents5aaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with xl := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaab with yr := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaba with yr := r5aaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaabaaa with yr := r5aaaaaaaaaaaabaaa.yl.mid r5aaaaaaaaaaaabaaa.yr}
noncomputable def hg5aaaaaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaa : SqPack.T5.Geo12.S0490db15e82e541c.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0490db15e82e541c.valid
theorem cents5aaaaaaaaaaaabaaaa : SqPack.T5.Geo12.S0490db15e82e541c.fees.pass 5 64 (select hg5aaaaaaaaaaaabaaaa hw) (select vg5aaaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaa hg5aaaaaaaaaaaabaaaa vg5aaaaaaaaaaaabaaaa cents5aaaaaaaaaaaabaaaa
noncomputable def r5aaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaabaaa with yl := r5aaaaaaaaaaaabaaa.yl.mid r5aaaaaaaaaaaabaaa.yr}
noncomputable def r5aaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaba : SqPack.T5.Geo12.S35e307eb50d22387.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e307eb50d22387.valid
theorem cents5aaaaaaaaaaaabaaaba : SqPack.T5.Geo12.S35e307eb50d22387.fees.pass 5 64 (select hg5aaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaba hg5aaaaaaaaaaaabaaaba vg5aaaaaaaaaaaabaaaba cents5aaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaaaaabaaabba : Panel := {r5aaaaaaaaaaaabaaabb with xr := r5aaaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaaaaabaaabbaa : Panel := {r5aaaaaaaaaaaabaaabba with yr := r5aaaaaaaaaaaabaaabba.yl.mid r5aaaaaaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbaa : SqPack.T5.Geo12.Seff3b5a8bdd9549c.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff3b5a8bdd9549c.valid
theorem cents5aaaaaaaaaaaabaaabbaa : SqPack.T5.Geo12.Seff3b5a8bdd9549c.fees.pass 5 64 (select hg5aaaaaaaaaaaabaaabbaa hw) (select vg5aaaaaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbaa hg5aaaaaaaaaaaabaaabbaa vg5aaaaaaaaaaaabaaabbaa cents5aaaaaaaaaaaabaaabbaa
noncomputable def r5aaaaaaaaaaaabaaabbab : Panel := {r5aaaaaaaaaaaabaaabba with yl := r5aaaaaaaaaaaabaaabba.yl.mid r5aaaaaaaaaaaabaaabba.yr}
noncomputable def r5aaaaaaaaaaaabaaabbaba : Panel := {r5aaaaaaaaaaaabaaabbab with xr := r5aaaaaaaaaaaabaaabbab.xl.mid r5aaaaaaaaaaaabaaabbab.xr}
noncomputable def hg5aaaaaaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0],[8,1]]
noncomputable def vg5aaaaaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S8a6453e76f4136d5.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6453e76f4136d5.valid
theorem cents5aaaaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S8a6453e76f4136d5.fees.pass 5 64 (select hg5aaaaaaaaaaaabaaabbaba hw) (select vg5aaaaaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbaba hg5aaaaaaaaaaaabaaabbaba vg5aaaaaaaaaaaabaaabbaba cents5aaaaaaaaaaaabaaabbaba
noncomputable def r5aaaaaaaaaaaabaaabbabb : Panel := {r5aaaaaaaaaaaabaaabbab with xl := r5aaaaaaaaaaaabaaabbab.xl.mid r5aaaaaaaaaaaabaaabbab.xr}
noncomputable def hg5aaaaaaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S0fcd04bb309c8fcd.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcd04bb309c8fcd.valid
theorem cents5aaaaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S0fcd04bb309c8fcd.fees.pass 5 64 (select hg5aaaaaaaaaaaabaaabbabb hw) (select vg5aaaaaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbabb hg5aaaaaaaaaaaabaaabbabb vg5aaaaaaaaaaaabaaabbabb cents5aaaaaaaaaaaabaaabbabb
theorem g5aaaaaaaaaaaabaaabbab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaabbab := cutX (region := r5aaaaaaaaaaaabaaabbab) g5aaaaaaaaaaaabaaabbaba g5aaaaaaaaaaaabaaabbabb
theorem g5aaaaaaaaaaaabaaabba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaabba := cutY (region := r5aaaaaaaaaaaabaaabba) g5aaaaaaaaaaaabaaabbaa g5aaaaaaaaaaaabaaabbab
noncomputable def r5aaaaaaaaaaaabaaabbb : Panel := {r5aaaaaaaaaaaabaaabb with xl := r5aaaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbb : SqPack.T5.Geo12.Sb3958a94021dce9f.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3958a94021dce9f.valid
theorem cents5aaaaaaaaaaaabaaabbb : SqPack.T5.Geo12.Sb3958a94021dce9f.fees.pass 5 64 (select hg5aaaaaaaaaaaabaaabbb hw) (select vg5aaaaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbb hg5aaaaaaaaaaaabaaabbb vg5aaaaaaaaaaaabaaabbb cents5aaaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaaabaaabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaabb := cutX (region := r5aaaaaaaaaaaabaaabb) g5aaaaaaaaaaaabaaabba g5aaaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaaabaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaabaaab) g5aaaaaaaaaaaabaaaba g5aaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaabaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaa := cutY (region := r5aaaaaaaaaaaabaaa) g5aaaaaaaaaaaabaaaa g5aaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaaabaab with yr := r5aaaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaaabaab.yr}
noncomputable def r5aaaaaaaaaaaabaabaa : Panel := {r5aaaaaaaaaaaabaaba with xr := r5aaaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaaabaabaaa : Panel := {r5aaaaaaaaaaaabaabaa with xr := r5aaaaaaaaaaaabaabaa.xl.mid r5aaaaaaaaaaaabaabaa.xr}
noncomputable def hg5aaaaaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaabaaa : SqPack.T5.Geo12.S841270e29aa03d84.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841270e29aa03d84.valid
theorem cents5aaaaaaaaaaaabaabaaa : SqPack.T5.Geo12.S841270e29aa03d84.fees.pass 5 64 (select hg5aaaaaaaaaaaabaabaaa hw) (select vg5aaaaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaabaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaabaaa hg5aaaaaaaaaaaabaabaaa vg5aaaaaaaaaaaabaabaaa cents5aaaaaaaaaaaabaabaaa
noncomputable def r5aaaaaaaaaaaabaabaab : Panel := {r5aaaaaaaaaaaabaabaa with xl := r5aaaaaaaaaaaabaabaa.xl.mid r5aaaaaaaaaaaabaabaa.xr}
noncomputable def r5aaaaaaaaaaaabaabaaba : Panel := {r5aaaaaaaaaaaabaabaab with xr := r5aaaaaaaaaaaabaabaab.xl.mid r5aaaaaaaaaaaabaabaab.xr}
noncomputable def hg5aaaaaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S8e3969f52f85143e.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3969f52f85143e.valid
theorem cents5aaaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S8e3969f52f85143e.fees.pass 5 64 (select hg5aaaaaaaaaaaabaabaaba hw) (select vg5aaaaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaabaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaabaaba hg5aaaaaaaaaaaabaabaaba vg5aaaaaaaaaaaabaabaaba cents5aaaaaaaaaaaabaabaaba
noncomputable def r5aaaaaaaaaaaabaabaabb : Panel := {r5aaaaaaaaaaaabaabaab with xl := r5aaaaaaaaaaaabaabaab.xl.mid r5aaaaaaaaaaaabaabaab.xr}
noncomputable def r5aaaaaaaaaaaabaabaabba : Panel := {r5aaaaaaaaaaaabaabaabb with yr := r5aaaaaaaaaaaabaabaabb.yl.mid r5aaaaaaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaabaabba : SqPack.T5.Geo12.Sa2a2f6afe474eca4.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a2f6afe474eca4.valid
theorem cents5aaaaaaaaaaaabaabaabba : SqPack.T5.Geo12.Sa2a2f6afe474eca4.fees.pass 5 64 (select hg5aaaaaaaaaaaabaabaabba hw) (select vg5aaaaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaabaabba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaabaabba hg5aaaaaaaaaaaabaabaabba vg5aaaaaaaaaaaabaabaabba cents5aaaaaaaaaaaabaabaabba
noncomputable def r5aaaaaaaaaaaabaabaabbb : Panel := {r5aaaaaaaaaaaabaabaabb with yl := r5aaaaaaaaaaaabaabaabb.yl.mid r5aaaaaaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S17cb9a3d56f6711f.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cb9a3d56f6711f.valid
theorem cents5aaaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S17cb9a3d56f6711f.fees.pass 5 64 (select hg5aaaaaaaaaaaabaabaabbb hw) (select vg5aaaaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaabaabbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaabaabbb hg5aaaaaaaaaaaabaabaabbb vg5aaaaaaaaaaaabaabaabbb cents5aaaaaaaaaaaabaabaabbb
theorem g5aaaaaaaaaaaabaabaabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaabaabb := cutY (region := r5aaaaaaaaaaaabaabaabb) g5aaaaaaaaaaaabaabaabba g5aaaaaaaaaaaabaabaabbb
theorem g5aaaaaaaaaaaabaabaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaabaab := cutX (region := r5aaaaaaaaaaaabaabaab) g5aaaaaaaaaaaabaabaaba g5aaaaaaaaaaaabaabaabb
theorem g5aaaaaaaaaaaabaabaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaabaa := cutX (region := r5aaaaaaaaaaaabaabaa) g5aaaaaaaaaaaabaabaaa g5aaaaaaaaaaaabaabaab
noncomputable def r5aaaaaaaaaaaabaabab : Panel := {r5aaaaaaaaaaaabaaba with xl := r5aaaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaaabaababa : Panel := {r5aaaaaaaaaaaabaabab with yr := r5aaaaaaaaaaaabaabab.yl.mid r5aaaaaaaaaaaabaabab.yr}
noncomputable def hg5aaaaaaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaababa : SqPack.T5.Geo12.S2dc6ee583a8f5035.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc6ee583a8f5035.valid
theorem cents5aaaaaaaaaaaabaababa : SqPack.T5.Geo12.S2dc6ee583a8f5035.fees.pass 5 64 (select hg5aaaaaaaaaaaabaababa hw) (select vg5aaaaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaababa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaababa hg5aaaaaaaaaaaabaababa vg5aaaaaaaaaaaabaababa cents5aaaaaaaaaaaabaababa
noncomputable def r5aaaaaaaaaaaabaababb : Panel := {r5aaaaaaaaaaaabaabab with yl := r5aaaaaaaaaaaabaabab.yl.mid r5aaaaaaaaaaaabaabab.yr}
noncomputable def r5aaaaaaaaaaaabaababba : Panel := {r5aaaaaaaaaaaabaababb with xr := r5aaaaaaaaaaaabaababb.xl.mid r5aaaaaaaaaaaabaababb.xr}
noncomputable def hg5aaaaaaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaababba : SqPack.T5.Geo12.S2f1c7ba530c286e7.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1c7ba530c286e7.valid
theorem cents5aaaaaaaaaaaabaababba : SqPack.T5.Geo12.S2f1c7ba530c286e7.fees.pass 5 64 (select hg5aaaaaaaaaaaabaababba hw) (select vg5aaaaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaababba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaababba hg5aaaaaaaaaaaabaababba vg5aaaaaaaaaaaabaababba cents5aaaaaaaaaaaabaababba
noncomputable def r5aaaaaaaaaaaabaababbb : Panel := {r5aaaaaaaaaaaabaababb with xl := r5aaaaaaaaaaaabaababb.xl.mid r5aaaaaaaaaaaabaababb.xr}
noncomputable def hg5aaaaaaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaababbb : SqPack.T5.Geo12.S900dd8b989eb0731.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900dd8b989eb0731.valid
theorem cents5aaaaaaaaaaaabaababbb : SqPack.T5.Geo12.S900dd8b989eb0731.fees.pass 5 64 (select hg5aaaaaaaaaaaabaababbb hw) (select vg5aaaaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaababbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaababbb hg5aaaaaaaaaaaabaababbb vg5aaaaaaaaaaaabaababbb cents5aaaaaaaaaaaabaababbb
theorem g5aaaaaaaaaaaabaababb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaababb := cutX (region := r5aaaaaaaaaaaabaababb) g5aaaaaaaaaaaabaababba g5aaaaaaaaaaaabaababbb
theorem g5aaaaaaaaaaaabaabab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaabab := cutY (region := r5aaaaaaaaaaaabaabab) g5aaaaaaaaaaaabaababa g5aaaaaaaaaaaabaababb
theorem g5aaaaaaaaaaaabaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaaba := cutX (region := r5aaaaaaaaaaaabaaba) g5aaaaaaaaaaaabaabaa g5aaaaaaaaaaaabaabab
noncomputable def r5aaaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaaabaab with yl := r5aaaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaaabaab.yr}
noncomputable def hg5aaaaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaabb : SqPack.T5.Geo12.S8d17310f87b594bf.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d17310f87b594bf.valid
theorem cents5aaaaaaaaaaaabaabb : SqPack.T5.Geo12.S8d17310f87b594bf.fees.pass 5 64 (select hg5aaaaaaaaaaaabaabb hw) (select vg5aaaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaabb hg5aaaaaaaaaaaabaabb vg5aaaaaaaaaaaabaabb cents5aaaaaaaaaaaabaabb
theorem g5aaaaaaaaaaaabaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaab := cutY (region := r5aaaaaaaaaaaabaab) g5aaaaaaaaaaaabaaba g5aaaaaaaaaaaabaabb
theorem g5aaaaaaaaaaaabaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaabaa) g5aaaaaaaaaaaabaaa g5aaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaba with yl := r5aaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabab : SqPack.T5.Geo12.Sab1ab41df82edc2c.fees.valid 0 (1/262144) r5aaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1ab41df82edc2c.valid
theorem cents5aaaaaaaaaaaabab : SqPack.T5.Geo12.Sab1ab41df82edc2c.fees.pass 5 64 (select hg5aaaaaaaaaaaabab hw) (select vg5aaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabab hg5aaaaaaaaaaaabab vg5aaaaaaaaaaaabab cents5aaaaaaaaaaaabab
theorem g5aaaaaaaaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaaba) g5aaaaaaaaaaaabaa g5aaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaab with yl := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabb : SqPack.T5.Geo12.S8836f7eb0f13c2c6.fees.valid 0 (1/262144) r5aaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8836f7eb0f13c2c6.valid
theorem cents5aaaaaaaaaaaabb : SqPack.T5.Geo12.S8836f7eb0f13c2c6.fees.pass 5 64 (select hg5aaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabb hg5aaaaaaaaaaaabb vg5aaaaaaaaaaaabb cents5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaab) g5aaaaaaaaaaaaba g5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with yl := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with xr := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaa : SqPack.T5.Geo12.Sd79e8bc4eeff83db.fees.valid 0 (1/262144) r5aaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79e8bc4eeff83db.valid
theorem cents5aaaaaaaaaaabaa : SqPack.T5.Geo12.Sd79e8bc4eeff83db.fees.pass 5 64 (select hg5aaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaa hg5aaaaaaaaaaabaa vg5aaaaaaaaaaabaa cents5aaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with yr := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with yr := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaababaa with xr := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaaababaaa with xr := r5aaaaaaaaaaababaaa.xl.mid r5aaaaaaaaaaababaaa.xr}
noncomputable def r5aaaaaaaaaaababaaaaa : Panel := {r5aaaaaaaaaaababaaaa with xr := r5aaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaaaaababaaaaaa : Panel := {r5aaaaaaaaaaababaaaaa with yr := r5aaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaababaaaaa.yr}
noncomputable def hg5aaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S3bb23f535f2fb119.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb23f535f2fb119.valid
theorem cents5aaaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S3bb23f535f2fb119.fees.pass 5 64 (select hg5aaaaaaaaaaababaaaaaa hw) (select vg5aaaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaaa hg5aaaaaaaaaaababaaaaaa vg5aaaaaaaaaaababaaaaaa cents5aaaaaaaaaaababaaaaaa
noncomputable def r5aaaaaaaaaaababaaaaab : Panel := {r5aaaaaaaaaaababaaaaa with yl := r5aaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaababaaaaa.yr}
noncomputable def r5aaaaaaaaaaababaaaaaba : Panel := {r5aaaaaaaaaaababaaaaab with yr := r5aaaaaaaaaaababaaaaab.yl.mid r5aaaaaaaaaaababaaaaab.yr}
noncomputable def hg5aaaaaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaaba : SqPack.T5.Geo12.S631fcc402990baba.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631fcc402990baba.valid
theorem cents5aaaaaaaaaaababaaaaaba : SqPack.T5.Geo12.S631fcc402990baba.fees.pass 5 64 (select hg5aaaaaaaaaaababaaaaaba hw) (select vg5aaaaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaaba hg5aaaaaaaaaaababaaaaaba vg5aaaaaaaaaaababaaaaaba cents5aaaaaaaaaaababaaaaaba
noncomputable def r5aaaaaaaaaaababaaaaabb : Panel := {r5aaaaaaaaaaababaaaaab with yl := r5aaaaaaaaaaababaaaaab.yl.mid r5aaaaaaaaaaababaaaaab.yr}
noncomputable def hg5aaaaaaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaabb : SqPack.T5.Geo12.Sa3d8730c758aaede.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d8730c758aaede.valid
theorem cents5aaaaaaaaaaababaaaaabb : SqPack.T5.Geo12.Sa3d8730c758aaede.fees.pass 5 64 (select hg5aaaaaaaaaaababaaaaabb hw) (select vg5aaaaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabb hg5aaaaaaaaaaababaaaaabb vg5aaaaaaaaaaababaaaaabb cents5aaaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaaababaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaaaaab := cutY (region := r5aaaaaaaaaaababaaaaab) g5aaaaaaaaaaababaaaaaba g5aaaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaaababaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaaaaa := cutY (region := r5aaaaaaaaaaababaaaaa) g5aaaaaaaaaaababaaaaaa g5aaaaaaaaaaababaaaaab
noncomputable def r5aaaaaaaaaaababaaaab : Panel := {r5aaaaaaaaaaababaaaa with xl := r5aaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaababaaaa.xr}
noncomputable def hg5aaaaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaab : SqPack.T5.Geo12.Sbff70146f12c746e.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff70146f12c746e.valid
theorem cents5aaaaaaaaaaababaaaab : SqPack.T5.Geo12.Sbff70146f12c746e.fees.pass 5 64 (select hg5aaaaaaaaaaababaaaab hw) (select vg5aaaaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaab hg5aaaaaaaaaaababaaaab vg5aaaaaaaaaaababaaaab cents5aaaaaaaaaaababaaaab
theorem g5aaaaaaaaaaababaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaaaa := cutX (region := r5aaaaaaaaaaababaaaa) g5aaaaaaaaaaababaaaaa g5aaaaaaaaaaababaaaab
noncomputable def r5aaaaaaaaaaababaaab : Panel := {r5aaaaaaaaaaababaaa with xl := r5aaaaaaaaaaababaaa.xl.mid r5aaaaaaaaaaababaaa.xr}
noncomputable def hg5aaaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaab : SqPack.T5.Geo12.S427118b4227a7448.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427118b4227a7448.valid
theorem cents5aaaaaaaaaaababaaab : SqPack.T5.Geo12.S427118b4227a7448.fees.pass 5 64 (select hg5aaaaaaaaaaababaaab hw) (select vg5aaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaab hg5aaaaaaaaaaababaaab vg5aaaaaaaaaaababaaab cents5aaaaaaaaaaababaaab
theorem g5aaaaaaaaaaababaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaaa := cutX (region := r5aaaaaaaaaaababaaa) g5aaaaaaaaaaababaaaa g5aaaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaababaa with xl := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def hg5aaaaaaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaab : SqPack.T5.Geo12.S4d5b7ac1e38f0aee.fees.valid 0 (1/262144) r5aaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5b7ac1e38f0aee.valid
theorem cents5aaaaaaaaaaababaab : SqPack.T5.Geo12.S4d5b7ac1e38f0aee.fees.pass 5 64 (select hg5aaaaaaaaaaababaab hw) (select vg5aaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaab hg5aaaaaaaaaaababaab vg5aaaaaaaaaaababaab cents5aaaaaaaaaaababaab
theorem g5aaaaaaaaaaababaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaababaa := cutX (region := r5aaaaaaaaaaababaa) g5aaaaaaaaaaababaaa g5aaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with yl := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaababab with yr := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaabababaa : Panel := {r5aaaaaaaaaaabababa with xr := r5aaaaaaaaaaabababa.xl.mid r5aaaaaaaaaaabababa.xr}
noncomputable def hg5aaaaaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababaa : SqPack.T5.Geo12.Sd2c2b8ad90181146.fees.valid 0 (1/262144) r5aaaaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c2b8ad90181146.valid
theorem cents5aaaaaaaaaaabababaa : SqPack.T5.Geo12.Sd2c2b8ad90181146.fees.pass 5 64 (select hg5aaaaaaaaaaabababaa hw) (select vg5aaaaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababaa hg5aaaaaaaaaaabababaa vg5aaaaaaaaaaabababaa cents5aaaaaaaaaaabababaa
noncomputable def r5aaaaaaaaaaabababab : Panel := {r5aaaaaaaaaaabababa with xl := r5aaaaaaaaaaabababa.xl.mid r5aaaaaaaaaaabababa.xr}
noncomputable def r5aaaaaaaaaaababababa : Panel := {r5aaaaaaaaaaabababab with xr := r5aaaaaaaaaaabababab.xl.mid r5aaaaaaaaaaabababab.xr}
noncomputable def r5aaaaaaaaaaababababaa : Panel := {r5aaaaaaaaaaababababa with yr := r5aaaaaaaaaaababababa.yl.mid r5aaaaaaaaaaababababa.yr}
noncomputable def hg5aaaaaaaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababababaa : SqPack.T5.Geo12.Sebf08822f87b3583.fees.valid 0 (1/262144) r5aaaaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf08822f87b3583.valid
theorem cents5aaaaaaaaaaababababaa : SqPack.T5.Geo12.Sebf08822f87b3583.fees.pass 5 64 (select hg5aaaaaaaaaaababababaa hw) (select vg5aaaaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababababaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababababaa hg5aaaaaaaaaaababababaa vg5aaaaaaaaaaababababaa cents5aaaaaaaaaaababababaa
noncomputable def r5aaaaaaaaaaababababab : Panel := {r5aaaaaaaaaaababababa with yl := r5aaaaaaaaaaababababa.yl.mid r5aaaaaaaaaaababababa.yr}
noncomputable def hg5aaaaaaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababababab : SqPack.T5.Geo12.Sdc7da3f08c85c76b.fees.valid 0 (1/262144) r5aaaaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7da3f08c85c76b.valid
theorem cents5aaaaaaaaaaababababab : SqPack.T5.Geo12.Sdc7da3f08c85c76b.fees.pass 5 64 (select hg5aaaaaaaaaaababababab hw) (select vg5aaaaaaaaaaababababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababababab : At table 5 64 0 (1/262144) r5aaaaaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababababab hg5aaaaaaaaaaababababab vg5aaaaaaaaaaababababab cents5aaaaaaaaaaababababab
theorem g5aaaaaaaaaaababababa : At table 5 64 0 (1/262144) r5aaaaaaaaaaababababa := cutY (region := r5aaaaaaaaaaababababa) g5aaaaaaaaaaababababaa g5aaaaaaaaaaababababab
noncomputable def r5aaaaaaaaaaababababb : Panel := {r5aaaaaaaaaaabababab with xl := r5aaaaaaaaaaabababab.xl.mid r5aaaaaaaaaaabababab.xr}
noncomputable def hg5aaaaaaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababababb : SqPack.T5.Geo12.S32141e70a65cf766.fees.valid 0 (1/262144) r5aaaaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32141e70a65cf766.valid
theorem cents5aaaaaaaaaaababababb : SqPack.T5.Geo12.S32141e70a65cf766.fees.pass 5 64 (select hg5aaaaaaaaaaababababb hw) (select vg5aaaaaaaaaaababababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababababb : At table 5 64 0 (1/262144) r5aaaaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababababb hg5aaaaaaaaaaababababb vg5aaaaaaaaaaababababb cents5aaaaaaaaaaababababb
theorem g5aaaaaaaaaaabababab : At table 5 64 0 (1/262144) r5aaaaaaaaaaabababab := cutX (region := r5aaaaaaaaaaabababab) g5aaaaaaaaaaababababa g5aaaaaaaaaaababababb
theorem g5aaaaaaaaaaabababa : At table 5 64 0 (1/262144) r5aaaaaaaaaaabababa := cutX (region := r5aaaaaaaaaaabababa) g5aaaaaaaaaaabababaa g5aaaaaaaaaaabababab
noncomputable def r5aaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaababab with yl := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababb : SqPack.T5.Geo12.S1d310b904abd581f.fees.valid 0 (1/262144) r5aaaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d310b904abd581f.valid
theorem cents5aaaaaaaaaaabababb : SqPack.T5.Geo12.S1d310b904abd581f.fees.pass 5 64 (select hg5aaaaaaaaaaabababb hw) (select vg5aaaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababb : At table 5 64 0 (1/262144) r5aaaaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababb hg5aaaaaaaaaaabababb vg5aaaaaaaaaaabababb cents5aaaaaaaaaaabababb
theorem g5aaaaaaaaaaababab : At table 5 64 0 (1/262144) r5aaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaababab) g5aaaaaaaaaaabababa g5aaaaaaaaaaabababb
theorem g5aaaaaaaaaaababa : At table 5 64 0 (1/262144) r5aaaaaaaaaaababa := cutY (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with yl := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababb : SqPack.T5.Geo12.Sd8b6e538d60673f3.fees.valid 0 (1/262144) r5aaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b6e538d60673f3.valid
theorem cents5aaaaaaaaaaababb : SqPack.T5.Geo12.Sd8b6e538d60673f3.fees.pass 5 64 (select hg5aaaaaaaaaaababb hw) (select vg5aaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababb : At table 5 64 0 (1/262144) r5aaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababb hg5aaaaaaaaaaababb vg5aaaaaaaaaaababb cents5aaaaaaaaaaababb
theorem g5aaaaaaaaaaabab : At table 5 64 0 (1/262144) r5aaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with xl := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabba : Panel := {r5aaaaaaaaaaabb with yr := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabba : SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.fees.valid 0 (1/262144) r5aaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.valid
theorem cents5aaaaaaaaaaabba : SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.fees.pass 5 64 (select hg5aaaaaaaaaaabba hw) (select vg5aaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabba : At table 5 64 0 (1/262144) r5aaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabba hg5aaaaaaaaaaabba vg5aaaaaaaaaaabba cents5aaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaabb with yl := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaabbb with xr := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaaabbba with yr := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaaabbbaa with yr := r5aaaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaa : SqPack.T5.Geo12.Sc3cad97ec2896083.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cad97ec2896083.valid
theorem cents5aaaaaaaaaaabbbaaa : SqPack.T5.Geo12.Sc3cad97ec2896083.fees.pass 5 64 (select hg5aaaaaaaaaaabbbaaa hw) (select vg5aaaaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaa hg5aaaaaaaaaaabbbaaa vg5aaaaaaaaaaabbbaaa cents5aaaaaaaaaaabbbaaa
noncomputable def r5aaaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaaabbbaa with yl := r5aaaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaaabbbaa.yr}
noncomputable def r5aaaaaaaaaaabbbaaba : Panel := {r5aaaaaaaaaaabbbaab with yr := r5aaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaabbbaab.yr}
noncomputable def hg5aaaaaaaaaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S60c4bc9243e697c8.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c4bc9243e697c8.valid
theorem cents5aaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S60c4bc9243e697c8.fees.pass 5 64 (select hg5aaaaaaaaaaabbbaaba hw) (select vg5aaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaba hg5aaaaaaaaaaabbbaaba vg5aaaaaaaaaaabbbaaba cents5aaaaaaaaaaabbbaaba
noncomputable def r5aaaaaaaaaaabbbaabb : Panel := {r5aaaaaaaaaaabbbaab with yl := r5aaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaabbbaab.yr}
noncomputable def r5aaaaaaaaaaabbbaabba : Panel := {r5aaaaaaaaaaabbbaabb with yr := r5aaaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaaabbbaabb.yr}
noncomputable def hg5aaaaaaaaaaabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S7f66077831342bba.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f66077831342bba.valid
theorem cents5aaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S7f66077831342bba.fees.pass 5 64 (select hg5aaaaaaaaaaabbbaabba hw) (select vg5aaaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabba : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabba hg5aaaaaaaaaaabbbaabba vg5aaaaaaaaaaabbbaabba cents5aaaaaaaaaaabbbaabba
noncomputable def r5aaaaaaaaaaabbbaabbb : Panel := {r5aaaaaaaaaaabbbaabb with yl := r5aaaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaaabbbaabb.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbb : SqPack.T5.Geo12.S17783bd7245fd9a0.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17783bd7245fd9a0.valid
theorem cents5aaaaaaaaaaabbbaabbb : SqPack.T5.Geo12.S17783bd7245fd9a0.fees.pass 5 64 (select hg5aaaaaaaaaaabbbaabbb hw) (select vg5aaaaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbb hg5aaaaaaaaaaabbbaabbb vg5aaaaaaaaaaabbbaabbb cents5aaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaabbbaabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbaabb := cutY (region := r5aaaaaaaaaaabbbaabb) g5aaaaaaaaaaabbbaabba g5aaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaabbbaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbaab := cutY (region := r5aaaaaaaaaaabbbaab) g5aaaaaaaaaaabbbaaba g5aaaaaaaaaaabbbaabb
theorem g5aaaaaaaaaaabbbaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbaa := cutY (region := r5aaaaaaaaaaabbbaa) g5aaaaaaaaaaabbbaaa g5aaaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaaabbbab : Panel := {r5aaaaaaaaaaabbba with yl := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbab : SqPack.T5.Geo12.S870d7ae2346a4eaf.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870d7ae2346a4eaf.valid
theorem cents5aaaaaaaaaaabbbab : SqPack.T5.Geo12.S870d7ae2346a4eaf.fees.pass 5 64 (select hg5aaaaaaaaaaabbbab hw) (select vg5aaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbab : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbab hg5aaaaaaaaaaabbbab vg5aaaaaaaaaaabbbab cents5aaaaaaaaaaabbbab
theorem g5aaaaaaaaaaabbba : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbba := cutY (region := r5aaaaaaaaaaabbba) g5aaaaaaaaaaabbbaa g5aaaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaabbb with xl := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbba : Panel := {r5aaaaaaaaaaabbbb with yr := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbba : SqPack.T5.Geo12.S0430c04e288e0178.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0430c04e288e0178.valid
theorem cents5aaaaaaaaaaabbbba : SqPack.T5.Geo12.S0430c04e288e0178.fees.pass 5 64 (select hg5aaaaaaaaaaabbbba hw) (select vg5aaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbba : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbba hg5aaaaaaaaaaabbbba vg5aaaaaaaaaaabbbba cents5aaaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaaabbbb with yl := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaaabbbbb with xr := r5aaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbba : SqPack.T5.Geo12.Sadd539ab3c367066.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd539ab3c367066.valid
theorem cents5aaaaaaaaaaabbbbba : SqPack.T5.Geo12.Sadd539ab3c367066.fees.pass 5 64 (select hg5aaaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbba : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbba hg5aaaaaaaaaaabbbbba vg5aaaaaaaaaaabbbbba cents5aaaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaaabbbbb with xl := r5aaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaaabbbbbb with yr := r5aaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaaabbbbbba with yr := r5aaaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S12ca27e2d457ea14.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ca27e2d457ea14.valid
theorem cents5aaaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S12ca27e2d457ea14.fees.pass 5 64 (select hg5aaaaaaaaaaabbbbbbaa hw) (select vg5aaaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbaa hg5aaaaaaaaaaabbbbbbaa vg5aaaaaaaaaaabbbbbbaa cents5aaaaaaaaaaabbbbbbaa
noncomputable def r5aaaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaaabbbbbba with yl := r5aaaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S9185a1014549ddd8.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9185a1014549ddd8.valid
theorem cents5aaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S9185a1014549ddd8.fees.pass 5 64 (select hg5aaaaaaaaaaabbbbbbab hw) (select vg5aaaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbab : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbab hg5aaaaaaaaaaabbbbbbab vg5aaaaaaaaaaabbbbbbab cents5aaaaaaaaaaabbbbbbab
theorem g5aaaaaaaaaaabbbbbba : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbbbba := cutY (region := r5aaaaaaaaaaabbbbbba) g5aaaaaaaaaaabbbbbbaa g5aaaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaaabbbbbb with yl := r5aaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.Sd925271eae0c1292.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd925271eae0c1292.valid
theorem cents5aaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.Sd925271eae0c1292.fees.pass 5 64 (select hg5aaaaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbb hg5aaaaaaaaaaabbbbbbb vg5aaaaaaaaaaabbbbbbb cents5aaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaabbbbbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaaabbbbbb) g5aaaaaaaaaaabbbbbba g5aaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaabbbbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaaabbbbb) g5aaaaaaaaaaabbbbba g5aaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaabbbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaaabbbb) g5aaaaaaaaaaabbbba g5aaaaaaaaaaabbbbb
theorem g5aaaaaaaaaaabbb : At table 5 64 0 (1/262144) r5aaaaaaaaaaabbb := cutX (region := r5aaaaaaaaaaabbb) g5aaaaaaaaaaabbba g5aaaaaaaaaaabbbb
theorem g5aaaaaaaaaaabb : At table 5 64 0 (1/262144) r5aaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaabb) g5aaaaaaaaaaabba g5aaaaaaaaaaabbb
theorem g5aaaaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaaaab := cutX (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaaaa := cutY (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
#print axioms g5aaaaaaaaaaa
end SqPack.T5.Cell20.Alt5N64B0
