import SqPack.T5.Geo12.P05347
import SqPack.T5.Geo12.P05357
import SqPack.T5.Geo12.P05368
import SqPack.T5.Geo12.P05723
import SqPack.T5.Geo12.P05732
import SqPack.T5.Geo12.P05733
import SqPack.T5.Geo12.P05742
import SqPack.T5.Geo12.P05743
import SqPack.T5.Geo12.P05752
import SqPack.T5.Geo12.P05753
import SqPack.T5.Geo12.P06002
import SqPack.T5.Geo12.P06005
import SqPack.T5.Geo12.P06010
import SqPack.T5.Geo12.P06259
import SqPack.T5.Geo12.P06261
import SqPack.T5.Geo12.P06314
import SqPack.T5.Geo12.P06316
import SqPack.T5.Geo12.P06317
import SqPack.T5.Geo12.P06318
import SqPack.T5.Geo12.P06319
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
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with xr := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with yr := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaa : Panel := {r5aaaabaaaaaaa with xr := r5aaaabaaaaaaa.xl.mid r5aaaabaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaa : Panel := {r5aaaabaaaaaaaa with yr := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaa with xr := r5aaaabaaaaaaaaa.xl.mid r5aaaabaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaa with yr := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc77285d2087f1321.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77285d2087f1321.valid
theorem cents5aaaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc77285d2087f1321.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9ec2a7506e946a7a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec2a7506e946a7a.valid
theorem cents5aaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9ec2a7506e946a7a.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S994bc3b2aa58d0a9.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994bc3b2aa58d0a9.valid
theorem cents5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S994bc3b2aa58d0a9.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S485b6b4b06a6a206.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485b6b4b06a6a206.valid
theorem cents5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S485b6b4b06a6a206.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaaab with xr := r5aaaabaaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaaab.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.Se5079e93d4df1ffa.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5079e93d4df1ffa.valid
theorem cents5aaaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.Se5079e93d4df1ffa.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaaba hw) (select vg5aaaabaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaba hg5aaaabaaaaaaaaaaaaaba vg5aaaabaaaaaaaaaaaaaba cents5aaaabaaaaaaaaaaaaaba
noncomputable def r5aaaabaaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaaab with xl := r5aaaabaaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaaaaaaabba : Panel := {r5aaaabaaaaaaaaaaaaabb with xr := r5aaaabaaaaaaaaaaaaabb.xl.mid r5aaaabaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa315bf14ececd252.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa315bf14ececd252.valid
theorem cents5aaaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa315bf14ececd252.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaabba hw) (select vg5aaaabaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabba hg5aaaabaaaaaaaaaaaaabba vg5aaaabaaaaaaaaaaaaabba cents5aaaabaaaaaaaaaaaaabba
noncomputable def r5aaaabaaaaaaaaaaaaabbb : Panel := {r5aaaabaaaaaaaaaaaaabb with xl := r5aaaabaaaaaaaaaaaaabb.xl.mid r5aaaabaaaaaaaaaaaaabb.xr}
noncomputable def r5aaaabaaaaaaaaaaaaabbba : Panel := {r5aaaabaaaaaaaaaaaaabbb with yr := r5aaaabaaaaaaaaaaaaabbb.yl.mid r5aaaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4551ac0733da31d2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4551ac0733da31d2.valid
theorem cents5aaaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4551ac0733da31d2.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaabbba hw) (select vg5aaaabaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabbba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabbba hg5aaaabaaaaaaaaaaaaabbba vg5aaaabaaaaaaaaaaaaabbba cents5aaaabaaaaaaaaaaaaabbba
noncomputable def r5aaaabaaaaaaaaaaaaabbbb : Panel := {r5aaaabaaaaaaaaaaaaabbb with yl := r5aaaabaaaaaaaaaaaaabbb.yl.mid r5aaaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sca82057b198d40ff.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca82057b198d40ff.valid
theorem cents5aaaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sca82057b198d40ff.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaaabbbb hw) (select vg5aaaabaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabbbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabbbb hg5aaaabaaaaaaaaaaaaabbbb vg5aaaabaaaaaaaaaaaaabbbb cents5aaaabaaaaaaaaaaaaabbbb
theorem g5aaaabaaaaaaaaaaaaabbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabbb := cutY (region := r5aaaabaaaaaaaaaaaaabbb) g5aaaabaaaaaaaaaaaaabbba g5aaaabaaaaaaaaaaaaabbbb
theorem g5aaaabaaaaaaaaaaaaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabb := cutX (region := r5aaaabaaaaaaaaaaaaabb) g5aaaabaaaaaaaaaaaaabba g5aaaabaaaaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaab := cutX (region := r5aaaabaaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaab : SqPack.T5.Geo12.S37bdf83bd1c28d45.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bdf83bd1c28d45.valid
theorem cents5aaaabaaaaaaaaaaaab : SqPack.T5.Geo12.S37bdf83bd1c28d45.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.S2e7de44e55dad234.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7de44e55dad234.valid
theorem cents5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.S2e7de44e55dad234.fees.pass 5 64 (select hg5aaaabaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaab hg5aaaabaaaaaaaaaaab vg5aaaabaaaaaaaaaaab cents5aaaabaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with yl := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaab : SqPack.T5.Geo12.S7abd84a365711a45.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abd84a365711a45.valid
theorem cents5aaaabaaaaaaaaaab : SqPack.T5.Geo12.S7abd84a365711a45.fees.pass 5 64 (select hg5aaaabaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaab hg5aaaabaaaaaaaaaab vg5aaaabaaaaaaaaaab cents5aaaabaaaaaaaaaab
theorem g5aaaabaaaaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with xl := r5aaaabaaaaaaaaa.xl.mid r5aaaabaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaab with yr := r5aaaabaaaaaaaaab.yl.mid r5aaaabaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaba with yr := r5aaaabaaaaaaaaaba.yl.mid r5aaaabaaaaaaaaaba.yr}
noncomputable def r5aaaabaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaabaa with yr := r5aaaabaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaa : SqPack.T5.Geo12.S3fe197b3686e292a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe197b3686e292a.valid
theorem cents5aaaabaaaaaaaaabaaa : SqPack.T5.Geo12.S3fe197b3686e292a.fees.pass 5 64 (select hg5aaaabaaaaaaaaabaaa hw) (select vg5aaaabaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaa hg5aaaabaaaaaaaaabaaa vg5aaaabaaaaaaaaabaaa cents5aaaabaaaaaaaaabaaa
noncomputable def r5aaaabaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaabaa with yl := r5aaaabaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaabaaba : Panel := {r5aaaabaaaaaaaaabaab with xr := r5aaaabaaaaaaaaabaab.xl.mid r5aaaabaaaaaaaaabaab.xr}
noncomputable def hg5aaaabaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaba : SqPack.T5.Geo12.Sba341e0225e865e0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba341e0225e865e0.valid
theorem cents5aaaabaaaaaaaaabaaba : SqPack.T5.Geo12.Sba341e0225e865e0.fees.pass 5 64 (select hg5aaaabaaaaaaaaabaaba hw) (select vg5aaaabaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaba hg5aaaabaaaaaaaaabaaba vg5aaaabaaaaaaaaabaaba cents5aaaabaaaaaaaaabaaba
noncomputable def r5aaaabaaaaaaaaabaabb : Panel := {r5aaaabaaaaaaaaabaab with xl := r5aaaabaaaaaaaaabaab.xl.mid r5aaaabaaaaaaaaabaab.xr}
noncomputable def r5aaaabaaaaaaaaabaabba : Panel := {r5aaaabaaaaaaaaabaabb with yr := r5aaaabaaaaaaaaabaabb.yl.mid r5aaaabaaaaaaaaabaabb.yr}
noncomputable def r5aaaabaaaaaaaaabaabbaa : Panel := {r5aaaabaaaaaaaaabaabba with yr := r5aaaabaaaaaaaaabaabba.yl.mid r5aaaabaaaaaaaaabaabba.yr}
noncomputable def hg5aaaabaaaaaaaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaabbaa : SqPack.T5.Geo12.S468ba62c4a7ea7e5.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468ba62c4a7ea7e5.valid
theorem cents5aaaabaaaaaaaaabaabbaa : SqPack.T5.Geo12.S468ba62c4a7ea7e5.fees.pass 5 64 (select hg5aaaabaaaaaaaaabaabbaa hw) (select vg5aaaabaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaabbaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaabbaa hg5aaaabaaaaaaaaabaabbaa vg5aaaabaaaaaaaaabaabbaa cents5aaaabaaaaaaaaabaabbaa
noncomputable def r5aaaabaaaaaaaaabaabbab : Panel := {r5aaaabaaaaaaaaabaabba with yl := r5aaaabaaaaaaaaabaabba.yl.mid r5aaaabaaaaaaaaabaabba.yr}
noncomputable def r5aaaabaaaaaaaaabaabbaba : Panel := {r5aaaabaaaaaaaaabaabbab with yr := r5aaaabaaaaaaaaabaabbab.yl.mid r5aaaabaaaaaaaaabaabbab.yr}
noncomputable def hg5aaaabaaaaaaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaabbaba : SqPack.T5.Geo12.S23b80758c26f9c90.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b80758c26f9c90.valid
theorem cents5aaaabaaaaaaaaabaabbaba : SqPack.T5.Geo12.S23b80758c26f9c90.fees.pass 5 64 (select hg5aaaabaaaaaaaaabaabbaba hw) (select vg5aaaabaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaabbaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaabbaba hg5aaaabaaaaaaaaabaabbaba vg5aaaabaaaaaaaaabaabbaba cents5aaaabaaaaaaaaabaabbaba
noncomputable def r5aaaabaaaaaaaaabaabbabb : Panel := {r5aaaabaaaaaaaaabaabbab with yl := r5aaaabaaaaaaaaabaabbab.yl.mid r5aaaabaaaaaaaaabaabbab.yr}
noncomputable def hg5aaaabaaaaaaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaabaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sa1e962a658a6d095.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e962a658a6d095.valid
theorem cents5aaaabaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sa1e962a658a6d095.fees.pass 5 64 (select hg5aaaabaaaaaaaaabaabbabb hw) (select vg5aaaabaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaabbabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaabbabb hg5aaaabaaaaaaaaabaabbabb vg5aaaabaaaaaaaaabaabbabb cents5aaaabaaaaaaaaabaabbabb
theorem g5aaaabaaaaaaaaabaabbab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaabbab := cutY (region := r5aaaabaaaaaaaaabaabbab) g5aaaabaaaaaaaaabaabbaba g5aaaabaaaaaaaaabaabbabb
theorem g5aaaabaaaaaaaaabaabba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaabba := cutY (region := r5aaaabaaaaaaaaabaabba) g5aaaabaaaaaaaaabaabbaa g5aaaabaaaaaaaaabaabbab
noncomputable def r5aaaabaaaaaaaaabaabbb : Panel := {r5aaaabaaaaaaaaabaabb with yl := r5aaaabaaaaaaaaabaabb.yl.mid r5aaaabaaaaaaaaabaabb.yr}
noncomputable def hg5aaaabaaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaabbb : SqPack.T5.Geo12.Sc465f19cf58489fe.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc465f19cf58489fe.valid
theorem cents5aaaabaaaaaaaaabaabbb : SqPack.T5.Geo12.Sc465f19cf58489fe.fees.pass 5 64 (select hg5aaaabaaaaaaaaabaabbb hw) (select vg5aaaabaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaabbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaabbb hg5aaaabaaaaaaaaabaabbb vg5aaaabaaaaaaaaabaabbb cents5aaaabaaaaaaaaabaabbb
theorem g5aaaabaaaaaaaaabaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaabb := cutY (region := r5aaaabaaaaaaaaabaabb) g5aaaabaaaaaaaaabaabba g5aaaabaaaaaaaaabaabbb
theorem g5aaaabaaaaaaaaabaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaab := cutX (region := r5aaaabaaaaaaaaabaab) g5aaaabaaaaaaaaabaaba g5aaaabaaaaaaaaabaabb
theorem g5aaaabaaaaaaaaabaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaabaa) g5aaaabaaaaaaaaabaaa g5aaaabaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaba with yl := r5aaaabaaaaaaaaaba.yl.mid r5aaaabaaaaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabab : SqPack.T5.Geo12.Sa5fbc3809d88d051.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5fbc3809d88d051.valid
theorem cents5aaaabaaaaaaaaabab : SqPack.T5.Geo12.Sa5fbc3809d88d051.fees.pass 5 64 (select hg5aaaabaaaaaaaaabab hw) (select vg5aaaabaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabab hg5aaaabaaaaaaaaabab vg5aaaabaaaaaaaaabab cents5aaaabaaaaaaaaabab
theorem g5aaaabaaaaaaaaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaaba := cutY (region := r5aaaabaaaaaaaaaba) g5aaaabaaaaaaaaabaa g5aaaabaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaab with yl := r5aaaabaaaaaaaaab.yl.mid r5aaaabaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabb : SqPack.T5.Geo12.S5053578bbb09b398.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5053578bbb09b398.valid
theorem cents5aaaabaaaaaaaaabb : SqPack.T5.Geo12.S5053578bbb09b398.fees.pass 5 64 (select hg5aaaabaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabb hg5aaaabaaaaaaaaabb vg5aaaabaaaaaaaaabb cents5aaaabaaaaaaaaabb
theorem g5aaaabaaaaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaab) g5aaaabaaaaaaaaaba g5aaaabaaaaaaaaabb
theorem g5aaaabaaaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with yl := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaab : SqPack.T5.Geo12.Safeb90aeab8bddb7.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safeb90aeab8bddb7.valid
theorem cents5aaaabaaaaaaaab : SqPack.T5.Geo12.Safeb90aeab8bddb7.fees.pass 5 64 (select hg5aaaabaaaaaaaab hw) (select vg5aaaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaab hg5aaaabaaaaaaaab vg5aaaabaaaaaaaab cents5aaaabaaaaaaaab
theorem g5aaaabaaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaa := cutY (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with xl := r5aaaabaaaaaaa.xl.mid r5aaaabaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaba : Panel := {r5aaaabaaaaaaab with yr := r5aaaabaaaaaaab.yl.mid r5aaaabaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaabaa : Panel := {r5aaaabaaaaaaaba with yr := r5aaaabaaaaaaaba.yl.mid r5aaaabaaaaaaaba.yr}
noncomputable def r5aaaabaaaaaaabaaa : Panel := {r5aaaabaaaaaaabaa with yr := r5aaaabaaaaaaabaa.yl.mid r5aaaabaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaabaaaa : Panel := {r5aaaabaaaaaaabaaa with yr := r5aaaabaaaaaaabaaa.yl.mid r5aaaabaaaaaaabaaa.yr}
noncomputable def hg5aaaabaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaa : SqPack.T5.Geo12.S526a2291fbe2eb70.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526a2291fbe2eb70.valid
theorem cents5aaaabaaaaaaabaaaa : SqPack.T5.Geo12.S526a2291fbe2eb70.fees.pass 5 64 (select hg5aaaabaaaaaaabaaaa hw) (select vg5aaaabaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaa hg5aaaabaaaaaaabaaaa vg5aaaabaaaaaaabaaaa cents5aaaabaaaaaaabaaaa
noncomputable def r5aaaabaaaaaaabaaab : Panel := {r5aaaabaaaaaaabaaa with yl := r5aaaabaaaaaaabaaa.yl.mid r5aaaabaaaaaaabaaa.yr}
noncomputable def r5aaaabaaaaaaabaaaba : Panel := {r5aaaabaaaaaaabaaab with yr := r5aaaabaaaaaaabaaab.yl.mid r5aaaabaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaba : SqPack.T5.Geo12.S6b9cf01b4dbe3980.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9cf01b4dbe3980.valid
theorem cents5aaaabaaaaaaabaaaba : SqPack.T5.Geo12.S6b9cf01b4dbe3980.fees.pass 5 64 (select hg5aaaabaaaaaaabaaaba hw) (select vg5aaaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaba hg5aaaabaaaaaaabaaaba vg5aaaabaaaaaaabaaaba cents5aaaabaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaabaaabb : Panel := {r5aaaabaaaaaaabaaab with yl := r5aaaabaaaaaaabaaab.yl.mid r5aaaabaaaaaaabaaab.yr}
noncomputable def r5aaaabaaaaaaabaaabba : Panel := {r5aaaabaaaaaaabaaabb with xr := r5aaaabaaaaaaabaaabb.xl.mid r5aaaabaaaaaaabaaabb.xr}
noncomputable def r5aaaabaaaaaaabaaabbaa : Panel := {r5aaaabaaaaaaabaaabba with yr := r5aaaabaaaaaaabaaabba.yl.mid r5aaaabaaaaaaabaaabba.yr}
noncomputable def hg5aaaabaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbaa : SqPack.T5.Geo12.S82b526bd43162c15.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b526bd43162c15.valid
theorem cents5aaaabaaaaaaabaaabbaa : SqPack.T5.Geo12.S82b526bd43162c15.fees.pass 5 64 (select hg5aaaabaaaaaaabaaabbaa hw) (select vg5aaaabaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbaa hg5aaaabaaaaaaabaaabbaa vg5aaaabaaaaaaabaaabbaa cents5aaaabaaaaaaabaaabbaa
noncomputable def r5aaaabaaaaaaabaaabbab : Panel := {r5aaaabaaaaaaabaaabba with yl := r5aaaabaaaaaaabaaabba.yl.mid r5aaaabaaaaaaabaaabba.yr}
noncomputable def r5aaaabaaaaaaabaaabbaba : Panel := {r5aaaabaaaaaaabaaabbab with xr := r5aaaabaaaaaaabaaabbab.xl.mid r5aaaabaaaaaaabaaabbab.xr}
noncomputable def hg5aaaabaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0],[8,1]]
noncomputable def vg5aaaabaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbaba : SqPack.T5.Geo12.S28eee831d49fea91.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28eee831d49fea91.valid
theorem cents5aaaabaaaaaaabaaabbaba : SqPack.T5.Geo12.S28eee831d49fea91.fees.pass 5 64 (select hg5aaaabaaaaaaabaaabbaba hw) (select vg5aaaabaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbaba hg5aaaabaaaaaaabaaabbaba vg5aaaabaaaaaaabaaabbaba cents5aaaabaaaaaaabaaabbaba
noncomputable def r5aaaabaaaaaaabaaabbabb : Panel := {r5aaaabaaaaaaabaaabbab with xl := r5aaaabaaaaaaabaaabbab.xl.mid r5aaaabaaaaaaabaaabbab.xr}
noncomputable def hg5aaaabaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaabaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbabb : SqPack.T5.Geo12.S18aa6eec7b5f5a2a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18aa6eec7b5f5a2a.valid
theorem cents5aaaabaaaaaaabaaabbabb : SqPack.T5.Geo12.S18aa6eec7b5f5a2a.fees.pass 5 64 (select hg5aaaabaaaaaaabaaabbabb hw) (select vg5aaaabaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbabb hg5aaaabaaaaaaabaaabbabb vg5aaaabaaaaaaabaaabbabb cents5aaaabaaaaaaabaaabbabb
theorem g5aaaabaaaaaaabaaabbab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbab := cutX (region := r5aaaabaaaaaaabaaabbab) g5aaaabaaaaaaabaaabbaba g5aaaabaaaaaaabaaabbabb
theorem g5aaaabaaaaaaabaaabba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaabba := cutY (region := r5aaaabaaaaaaabaaabba) g5aaaabaaaaaaabaaabbaa g5aaaabaaaaaaabaaabbab
noncomputable def r5aaaabaaaaaaabaaabbb : Panel := {r5aaaabaaaaaaabaaabb with xl := r5aaaabaaaaaaabaaabb.xl.mid r5aaaabaaaaaaabaaabb.xr}
noncomputable def hg5aaaabaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaabaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbb : SqPack.T5.Geo12.Sbe4b5071f3a139d8.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4b5071f3a139d8.valid
theorem cents5aaaabaaaaaaabaaabbb : SqPack.T5.Geo12.Sbe4b5071f3a139d8.fees.pass 5 64 (select hg5aaaabaaaaaaabaaabbb hw) (select vg5aaaabaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbb hg5aaaabaaaaaaabaaabbb vg5aaaabaaaaaaabaaabbb cents5aaaabaaaaaaabaaabbb
theorem g5aaaabaaaaaaabaaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaabb := cutX (region := r5aaaabaaaaaaabaaabb) g5aaaabaaaaaaabaaabba g5aaaabaaaaaaabaaabbb
theorem g5aaaabaaaaaaabaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaab := cutY (region := r5aaaabaaaaaaabaaab) g5aaaabaaaaaaabaaaba g5aaaabaaaaaaabaaabb
theorem g5aaaabaaaaaaabaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaa := cutY (region := r5aaaabaaaaaaabaaa) g5aaaabaaaaaaabaaaa g5aaaabaaaaaaabaaab
noncomputable def r5aaaabaaaaaaabaab : Panel := {r5aaaabaaaaaaabaa with yl := r5aaaabaaaaaaabaa.yl.mid r5aaaabaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaabaaba : Panel := {r5aaaabaaaaaaabaab with yr := r5aaaabaaaaaaabaab.yl.mid r5aaaabaaaaaaabaab.yr}
noncomputable def r5aaaabaaaaaaabaabaa : Panel := {r5aaaabaaaaaaabaaba with xr := r5aaaabaaaaaaabaaba.xl.mid r5aaaabaaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaaabaabaaa : Panel := {r5aaaabaaaaaaabaabaa with xr := r5aaaabaaaaaaabaabaa.xl.mid r5aaaabaaaaaaabaabaa.xr}
noncomputable def hg5aaaabaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaabaaa : SqPack.T5.Geo12.S5c0f8fb37e373e0c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0f8fb37e373e0c.valid
theorem cents5aaaabaaaaaaabaabaaa : SqPack.T5.Geo12.S5c0f8fb37e373e0c.fees.pass 5 64 (select hg5aaaabaaaaaaabaabaaa hw) (select vg5aaaabaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaabaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaabaaa hg5aaaabaaaaaaabaabaaa vg5aaaabaaaaaaabaabaaa cents5aaaabaaaaaaabaabaaa
noncomputable def r5aaaabaaaaaaabaabaab : Panel := {r5aaaabaaaaaaabaabaa with xl := r5aaaabaaaaaaabaabaa.xl.mid r5aaaabaaaaaaabaabaa.xr}
noncomputable def r5aaaabaaaaaaabaabaaba : Panel := {r5aaaabaaaaaaabaabaab with xr := r5aaaabaaaaaaabaabaab.xl.mid r5aaaabaaaaaaabaabaab.xr}
noncomputable def hg5aaaabaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaabaaba : SqPack.T5.Geo12.Sddc9e38b0d4b0238.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc9e38b0d4b0238.valid
theorem cents5aaaabaaaaaaabaabaaba : SqPack.T5.Geo12.Sddc9e38b0d4b0238.fees.pass 5 64 (select hg5aaaabaaaaaaabaabaaba hw) (select vg5aaaabaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaabaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaabaaba hg5aaaabaaaaaaabaabaaba vg5aaaabaaaaaaabaabaaba cents5aaaabaaaaaaabaabaaba
noncomputable def r5aaaabaaaaaaabaabaabb : Panel := {r5aaaabaaaaaaabaabaab with xl := r5aaaabaaaaaaabaabaab.xl.mid r5aaaabaaaaaaabaabaab.xr}
noncomputable def r5aaaabaaaaaaabaabaabba : Panel := {r5aaaabaaaaaaabaabaabb with yr := r5aaaabaaaaaaabaabaabb.yl.mid r5aaaabaaaaaaabaabaabb.yr}
noncomputable def hg5aaaabaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaabaabba : SqPack.T5.Geo12.S2fa81bda00bd409e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa81bda00bd409e.valid
theorem cents5aaaabaaaaaaabaabaabba : SqPack.T5.Geo12.S2fa81bda00bd409e.fees.pass 5 64 (select hg5aaaabaaaaaaabaabaabba hw) (select vg5aaaabaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaabaabba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaabaabba hg5aaaabaaaaaaabaabaabba vg5aaaabaaaaaaabaabaabba cents5aaaabaaaaaaabaabaabba
noncomputable def r5aaaabaaaaaaabaabaabbb : Panel := {r5aaaabaaaaaaabaabaabb with yl := r5aaaabaaaaaaabaabaabb.yl.mid r5aaaabaaaaaaabaabaabb.yr}
noncomputable def hg5aaaabaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaabaabbb : SqPack.T5.Geo12.Sd3c4cb908ad69d36.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c4cb908ad69d36.valid
theorem cents5aaaabaaaaaaabaabaabbb : SqPack.T5.Geo12.Sd3c4cb908ad69d36.fees.pass 5 64 (select hg5aaaabaaaaaaabaabaabbb hw) (select vg5aaaabaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaabaabbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaabaabbb hg5aaaabaaaaaaabaabaabbb vg5aaaabaaaaaaabaabaabbb cents5aaaabaaaaaaabaabaabbb
theorem g5aaaabaaaaaaabaabaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaabaabb := cutY (region := r5aaaabaaaaaaabaabaabb) g5aaaabaaaaaaabaabaabba g5aaaabaaaaaaabaabaabbb
theorem g5aaaabaaaaaaabaabaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaabaab := cutX (region := r5aaaabaaaaaaabaabaab) g5aaaabaaaaaaabaabaaba g5aaaabaaaaaaabaabaabb
theorem g5aaaabaaaaaaabaabaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaabaa := cutX (region := r5aaaabaaaaaaabaabaa) g5aaaabaaaaaaabaabaaa g5aaaabaaaaaaabaabaab
noncomputable def r5aaaabaaaaaaabaabab : Panel := {r5aaaabaaaaaaabaaba with xl := r5aaaabaaaaaaabaaba.xl.mid r5aaaabaaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaaabaababa : Panel := {r5aaaabaaaaaaabaabab with yr := r5aaaabaaaaaaabaabab.yl.mid r5aaaabaaaaaaabaabab.yr}
noncomputable def hg5aaaabaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaababa : SqPack.T5.Geo12.S570192f118e78393.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570192f118e78393.valid
theorem cents5aaaabaaaaaaabaababa : SqPack.T5.Geo12.S570192f118e78393.fees.pass 5 64 (select hg5aaaabaaaaaaabaababa hw) (select vg5aaaabaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaababa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaababa hg5aaaabaaaaaaabaababa vg5aaaabaaaaaaabaababa cents5aaaabaaaaaaabaababa
noncomputable def r5aaaabaaaaaaabaababb : Panel := {r5aaaabaaaaaaabaabab with yl := r5aaaabaaaaaaabaabab.yl.mid r5aaaabaaaaaaabaabab.yr}
noncomputable def r5aaaabaaaaaaabaababba : Panel := {r5aaaabaaaaaaabaababb with xr := r5aaaabaaaaaaabaababb.xl.mid r5aaaabaaaaaaabaababb.xr}
noncomputable def hg5aaaabaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaabaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaababba : SqPack.T5.Geo12.Sdd73105ef440b8b4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd73105ef440b8b4.valid
theorem cents5aaaabaaaaaaabaababba : SqPack.T5.Geo12.Sdd73105ef440b8b4.fees.pass 5 64 (select hg5aaaabaaaaaaabaababba hw) (select vg5aaaabaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaababba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaababba hg5aaaabaaaaaaabaababba vg5aaaabaaaaaaabaababba cents5aaaabaaaaaaabaababba
noncomputable def r5aaaabaaaaaaabaababbb : Panel := {r5aaaabaaaaaaabaababb with xl := r5aaaabaaaaaaabaababb.xl.mid r5aaaabaaaaaaabaababb.xr}
noncomputable def hg5aaaabaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaababbb : SqPack.T5.Geo12.Sf22d5af1b34aadfc.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22d5af1b34aadfc.valid
theorem cents5aaaabaaaaaaabaababbb : SqPack.T5.Geo12.Sf22d5af1b34aadfc.fees.pass 5 64 (select hg5aaaabaaaaaaabaababbb hw) (select vg5aaaabaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaababbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaababbb hg5aaaabaaaaaaabaababbb vg5aaaabaaaaaaabaababbb cents5aaaabaaaaaaabaababbb
theorem g5aaaabaaaaaaabaababb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaababb := cutX (region := r5aaaabaaaaaaabaababb) g5aaaabaaaaaaabaababba g5aaaabaaaaaaabaababbb
theorem g5aaaabaaaaaaabaabab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaabab := cutY (region := r5aaaabaaaaaaabaabab) g5aaaabaaaaaaabaababa g5aaaabaaaaaaabaababb
theorem g5aaaabaaaaaaabaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaaba := cutX (region := r5aaaabaaaaaaabaaba) g5aaaabaaaaaaabaabaa g5aaaabaaaaaaabaabab
noncomputable def r5aaaabaaaaaaabaabb : Panel := {r5aaaabaaaaaaabaab with yl := r5aaaabaaaaaaabaab.yl.mid r5aaaabaaaaaaabaab.yr}
noncomputable def hg5aaaabaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaabb : SqPack.T5.Geo12.Sd314e6d2e6300ad4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd314e6d2e6300ad4.valid
theorem cents5aaaabaaaaaaabaabb : SqPack.T5.Geo12.Sd314e6d2e6300ad4.fees.pass 5 64 (select hg5aaaabaaaaaaabaabb hw) (select vg5aaaabaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaabb hg5aaaabaaaaaaabaabb vg5aaaabaaaaaaabaabb cents5aaaabaaaaaaabaabb
theorem g5aaaabaaaaaaabaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaab := cutY (region := r5aaaabaaaaaaabaab) g5aaaabaaaaaaabaaba g5aaaabaaaaaaabaabb
theorem g5aaaabaaaaaaabaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabaa := cutY (region := r5aaaabaaaaaaabaa) g5aaaabaaaaaaabaaa g5aaaabaaaaaaabaab
noncomputable def r5aaaabaaaaaaabab : Panel := {r5aaaabaaaaaaaba with yl := r5aaaabaaaaaaaba.yl.mid r5aaaabaaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabab : SqPack.T5.Geo12.Sbe362d59d3af6bc0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe362d59d3af6bc0.valid
theorem cents5aaaabaaaaaaabab : SqPack.T5.Geo12.Sbe362d59d3af6bc0.fees.pass 5 64 (select hg5aaaabaaaaaaabab hw) (select vg5aaaabaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabab hg5aaaabaaaaaaabab vg5aaaabaaaaaaabab cents5aaaabaaaaaaabab
theorem g5aaaabaaaaaaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaaba := cutY (region := r5aaaabaaaaaaaba) g5aaaabaaaaaaabaa g5aaaabaaaaaaabab
noncomputable def r5aaaabaaaaaaabb : Panel := {r5aaaabaaaaaaab with yl := r5aaaabaaaaaaab.yl.mid r5aaaabaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabb : SqPack.T5.Geo12.S63701c6db697380b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63701c6db697380b.valid
theorem cents5aaaabaaaaaaabb : SqPack.T5.Geo12.S63701c6db697380b.fees.pass 5 64 (select hg5aaaabaaaaaaabb hw) (select vg5aaaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabb hg5aaaabaaaaaaabb vg5aaaabaaaaaaabb cents5aaaabaaaaaaabb
theorem g5aaaabaaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaab := cutY (region := r5aaaabaaaaaaab) g5aaaabaaaaaaaba g5aaaabaaaaaaabb
theorem g5aaaabaaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaa := cutX (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with yl := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with xr := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaa : SqPack.T5.Geo12.S76e8ba0d56e0abbb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e8ba0d56e0abbb.valid
theorem cents5aaaabaaaaaabaa : SqPack.T5.Geo12.S76e8ba0d56e0abbb.fees.pass 5 64 (select hg5aaaabaaaaaabaa hw) (select vg5aaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaa hg5aaaabaaaaaabaa vg5aaaabaaaaaabaa cents5aaaabaaaaaabaa
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaababa : Panel := {r5aaaabaaaaaabab with yr := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def r5aaaabaaaaaababaa : Panel := {r5aaaabaaaaaababa with yr := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def r5aaaabaaaaaababaaa : Panel := {r5aaaabaaaaaababaa with xr := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaababaaaa : Panel := {r5aaaabaaaaaababaaa with xr := r5aaaabaaaaaababaaa.xl.mid r5aaaabaaaaaababaaa.xr}
noncomputable def r5aaaabaaaaaababaaaaa : Panel := {r5aaaabaaaaaababaaaa with xr := r5aaaabaaaaaababaaaa.xl.mid r5aaaabaaaaaababaaaa.xr}
noncomputable def r5aaaabaaaaaababaaaaaa : Panel := {r5aaaabaaaaaababaaaaa with yr := r5aaaabaaaaaababaaaaa.yl.mid r5aaaabaaaaaababaaaaa.yr}
noncomputable def hg5aaaabaaaaaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaaa : SqPack.T5.Geo12.S77c86b61e11a2420.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c86b61e11a2420.valid
theorem cents5aaaabaaaaaababaaaaaa : SqPack.T5.Geo12.S77c86b61e11a2420.fees.pass 5 64 (select hg5aaaabaaaaaababaaaaaa hw) (select vg5aaaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaaa hg5aaaabaaaaaababaaaaaa vg5aaaabaaaaaababaaaaaa cents5aaaabaaaaaababaaaaaa
noncomputable def r5aaaabaaaaaababaaaaab : Panel := {r5aaaabaaaaaababaaaaa with yl := r5aaaabaaaaaababaaaaa.yl.mid r5aaaabaaaaaababaaaaa.yr}
noncomputable def r5aaaabaaaaaababaaaaaba : Panel := {r5aaaabaaaaaababaaaaab with yr := r5aaaabaaaaaababaaaaab.yl.mid r5aaaabaaaaaababaaaaab.yr}
noncomputable def hg5aaaabaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaaba : SqPack.T5.Geo12.Sd1fde1264fcb7786.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fde1264fcb7786.valid
theorem cents5aaaabaaaaaababaaaaaba : SqPack.T5.Geo12.Sd1fde1264fcb7786.fees.pass 5 64 (select hg5aaaabaaaaaababaaaaaba hw) (select vg5aaaabaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaaba hg5aaaabaaaaaababaaaaaba vg5aaaabaaaaaababaaaaaba cents5aaaabaaaaaababaaaaaba
noncomputable def r5aaaabaaaaaababaaaaabb : Panel := {r5aaaabaaaaaababaaaaab with yl := r5aaaabaaaaaababaaaaab.yl.mid r5aaaabaaaaaababaaaaab.yr}
noncomputable def hg5aaaabaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabb : SqPack.T5.Geo12.S48f47300c5c4762e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f47300c5c4762e.valid
theorem cents5aaaabaaaaaababaaaaabb : SqPack.T5.Geo12.S48f47300c5c4762e.fees.pass 5 64 (select hg5aaaabaaaaaababaaaaabb hw) (select vg5aaaabaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabb hg5aaaabaaaaaababaaaaabb vg5aaaabaaaaaababaaaaabb cents5aaaabaaaaaababaaaaabb
theorem g5aaaabaaaaaababaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaaaaab := cutY (region := r5aaaabaaaaaababaaaaab) g5aaaabaaaaaababaaaaaba g5aaaabaaaaaababaaaaabb
theorem g5aaaabaaaaaababaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaaaaa := cutY (region := r5aaaabaaaaaababaaaaa) g5aaaabaaaaaababaaaaaa g5aaaabaaaaaababaaaaab
noncomputable def r5aaaabaaaaaababaaaab : Panel := {r5aaaabaaaaaababaaaa with xl := r5aaaabaaaaaababaaaa.xl.mid r5aaaabaaaaaababaaaa.xr}
noncomputable def hg5aaaabaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaab : SqPack.T5.Geo12.Se1929d170ed76915.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1929d170ed76915.valid
theorem cents5aaaabaaaaaababaaaab : SqPack.T5.Geo12.Se1929d170ed76915.fees.pass 5 64 (select hg5aaaabaaaaaababaaaab hw) (select vg5aaaabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaab hg5aaaabaaaaaababaaaab vg5aaaabaaaaaababaaaab cents5aaaabaaaaaababaaaab
theorem g5aaaabaaaaaababaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaaaa := cutX (region := r5aaaabaaaaaababaaaa) g5aaaabaaaaaababaaaaa g5aaaabaaaaaababaaaab
noncomputable def r5aaaabaaaaaababaaab : Panel := {r5aaaabaaaaaababaaa with xl := r5aaaabaaaaaababaaa.xl.mid r5aaaabaaaaaababaaa.xr}
noncomputable def hg5aaaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaab : SqPack.T5.Geo12.S52fd0a347cbffc07.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fd0a347cbffc07.valid
theorem cents5aaaabaaaaaababaaab : SqPack.T5.Geo12.S52fd0a347cbffc07.fees.pass 5 64 (select hg5aaaabaaaaaababaaab hw) (select vg5aaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaab hg5aaaabaaaaaababaaab vg5aaaabaaaaaababaaab cents5aaaabaaaaaababaaab
theorem g5aaaabaaaaaababaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaaa := cutX (region := r5aaaabaaaaaababaaa) g5aaaabaaaaaababaaaa g5aaaabaaaaaababaaab
noncomputable def r5aaaabaaaaaababaab : Panel := {r5aaaabaaaaaababaa with xl := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def hg5aaaabaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaab : SqPack.T5.Geo12.Sd80922e106fa80fa.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80922e106fa80fa.valid
theorem cents5aaaabaaaaaababaab : SqPack.T5.Geo12.Sd80922e106fa80fa.fees.pass 5 64 (select hg5aaaabaaaaaababaab hw) (select vg5aaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaab hg5aaaabaaaaaababaab vg5aaaabaaaaaababaab cents5aaaabaaaaaababaab
theorem g5aaaabaaaaaababaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababaa := cutX (region := r5aaaabaaaaaababaa) g5aaaabaaaaaababaaa g5aaaabaaaaaababaab
noncomputable def r5aaaabaaaaaababab : Panel := {r5aaaabaaaaaababa with yl := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def r5aaaabaaaaaabababa : Panel := {r5aaaabaaaaaababab with yr := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def r5aaaabaaaaaabababaa : Panel := {r5aaaabaaaaaabababa with xr := r5aaaabaaaaaabababa.xl.mid r5aaaabaaaaaabababa.xr}
noncomputable def hg5aaaabaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababaa : SqPack.T5.Geo12.S0efc8743f93ec80f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efc8743f93ec80f.valid
theorem cents5aaaabaaaaaabababaa : SqPack.T5.Geo12.S0efc8743f93ec80f.fees.pass 5 64 (select hg5aaaabaaaaaabababaa hw) (select vg5aaaabaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababaa hg5aaaabaaaaaabababaa vg5aaaabaaaaaabababaa cents5aaaabaaaaaabababaa
noncomputable def r5aaaabaaaaaabababab : Panel := {r5aaaabaaaaaabababa with xl := r5aaaabaaaaaabababa.xl.mid r5aaaabaaaaaabababa.xr}
noncomputable def r5aaaabaaaaaababababa : Panel := {r5aaaabaaaaaabababab with xr := r5aaaabaaaaaabababab.xl.mid r5aaaabaaaaaabababab.xr}
noncomputable def r5aaaabaaaaaababababaa : Panel := {r5aaaabaaaaaababababa with yr := r5aaaabaaaaaababababa.yl.mid r5aaaabaaaaaababababa.yr}
noncomputable def hg5aaaabaaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababababaa : SqPack.T5.Geo12.Sd1ca9b166a6a04c0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ca9b166a6a04c0.valid
theorem cents5aaaabaaaaaababababaa : SqPack.T5.Geo12.Sd1ca9b166a6a04c0.fees.pass 5 64 (select hg5aaaabaaaaaababababaa hw) (select vg5aaaabaaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababababaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababababaa hg5aaaabaaaaaababababaa vg5aaaabaaaaaababababaa cents5aaaabaaaaaababababaa
noncomputable def r5aaaabaaaaaababababab : Panel := {r5aaaabaaaaaababababa with yl := r5aaaabaaaaaababababa.yl.mid r5aaaabaaaaaababababa.yr}
noncomputable def hg5aaaabaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababababab : SqPack.T5.Geo12.Sa44116c6fcfdfce4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44116c6fcfdfce4.valid
theorem cents5aaaabaaaaaababababab : SqPack.T5.Geo12.Sa44116c6fcfdfce4.fees.pass 5 64 (select hg5aaaabaaaaaababababab hw) (select vg5aaaabaaaaaababababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababababab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababababab hg5aaaabaaaaaababababab vg5aaaabaaaaaababababab cents5aaaabaaaaaababababab
theorem g5aaaabaaaaaababababa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababababa := cutY (region := r5aaaabaaaaaababababa) g5aaaabaaaaaababababaa g5aaaabaaaaaababababab
noncomputable def r5aaaabaaaaaababababb : Panel := {r5aaaabaaaaaabababab with xl := r5aaaabaaaaaabababab.xl.mid r5aaaabaaaaaabababab.xr}
noncomputable def hg5aaaabaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababababb : SqPack.T5.Geo12.S4740626392bb2be4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4740626392bb2be4.valid
theorem cents5aaaabaaaaaababababb : SqPack.T5.Geo12.S4740626392bb2be4.fees.pass 5 64 (select hg5aaaabaaaaaababababb hw) (select vg5aaaabaaaaaababababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababababb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababababb hg5aaaabaaaaaababababb vg5aaaabaaaaaababababb cents5aaaabaaaaaababababb
theorem g5aaaabaaaaaabababab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabababab := cutX (region := r5aaaabaaaaaabababab) g5aaaabaaaaaababababa g5aaaabaaaaaababababb
theorem g5aaaabaaaaaabababa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabababa := cutX (region := r5aaaabaaaaaabababa) g5aaaabaaaaaabababaa g5aaaabaaaaaabababab
noncomputable def r5aaaabaaaaaabababb : Panel := {r5aaaabaaaaaababab with yl := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababb : SqPack.T5.Geo12.Se09bd1a3bba06f90.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09bd1a3bba06f90.valid
theorem cents5aaaabaaaaaabababb : SqPack.T5.Geo12.Se09bd1a3bba06f90.fees.pass 5 64 (select hg5aaaabaaaaaabababb hw) (select vg5aaaabaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababb hg5aaaabaaaaaabababb vg5aaaabaaaaaabababb cents5aaaabaaaaaabababb
theorem g5aaaabaaaaaababab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababab := cutY (region := r5aaaabaaaaaababab) g5aaaabaaaaaabababa g5aaaabaaaaaabababb
theorem g5aaaabaaaaaababa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababa := cutY (region := r5aaaabaaaaaababa) g5aaaabaaaaaababaa g5aaaabaaaaaababab
noncomputable def r5aaaabaaaaaababb : Panel := {r5aaaabaaaaaabab with yl := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababb : SqPack.T5.Geo12.S50bfccbaf025442a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bfccbaf025442a.valid
theorem cents5aaaabaaaaaababb : SqPack.T5.Geo12.S50bfccbaf025442a.fees.pass 5 64 (select hg5aaaabaaaaaababb hw) (select vg5aaaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababb hg5aaaabaaaaaababb vg5aaaabaaaaaababb cents5aaaabaaaaaababb
theorem g5aaaabaaaaaabab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabab := cutY (region := r5aaaabaaaaaabab) g5aaaabaaaaaababa g5aaaabaaaaaababb
theorem g5aaaabaaaaaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with xl := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabba : Panel := {r5aaaabaaaaaabb with yr := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabba : SqPack.T5.Geo12.S8fb2b561d15eddac.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb2b561d15eddac.valid
theorem cents5aaaabaaaaaabba : SqPack.T5.Geo12.S8fb2b561d15eddac.fees.pass 5 64 (select hg5aaaabaaaaaabba hw) (select vg5aaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabba hg5aaaabaaaaaabba vg5aaaabaaaaaabba cents5aaaabaaaaaabba
noncomputable def r5aaaabaaaaaabbb : Panel := {r5aaaabaaaaaabb with yl := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaaabbba : Panel := {r5aaaabaaaaaabbb with xr := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbaa : Panel := {r5aaaabaaaaaabbba with yr := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def r5aaaabaaaaaabbbaaa : Panel := {r5aaaabaaaaaabbbaa with yr := r5aaaabaaaaaabbbaa.yl.mid r5aaaabaaaaaabbbaa.yr}
noncomputable def hg5aaaabaaaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaa : SqPack.T5.Geo12.S6ccdf63f1eba7578.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccdf63f1eba7578.valid
theorem cents5aaaabaaaaaabbbaaa : SqPack.T5.Geo12.S6ccdf63f1eba7578.fees.pass 5 64 (select hg5aaaabaaaaaabbbaaa hw) (select vg5aaaabaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaa hg5aaaabaaaaaabbbaaa vg5aaaabaaaaaabbbaaa cents5aaaabaaaaaabbbaaa
noncomputable def r5aaaabaaaaaabbbaab : Panel := {r5aaaabaaaaaabbbaa with yl := r5aaaabaaaaaabbbaa.yl.mid r5aaaabaaaaaabbbaa.yr}
noncomputable def r5aaaabaaaaaabbbaaba : Panel := {r5aaaabaaaaaabbbaab with yr := r5aaaabaaaaaabbbaab.yl.mid r5aaaabaaaaaabbbaab.yr}
noncomputable def hg5aaaabaaaaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaba : SqPack.T5.Geo12.S86345d06f99b8133.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86345d06f99b8133.valid
theorem cents5aaaabaaaaaabbbaaba : SqPack.T5.Geo12.S86345d06f99b8133.fees.pass 5 64 (select hg5aaaabaaaaaabbbaaba hw) (select vg5aaaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaba hg5aaaabaaaaaabbbaaba vg5aaaabaaaaaabbbaaba cents5aaaabaaaaaabbbaaba
noncomputable def r5aaaabaaaaaabbbaabb : Panel := {r5aaaabaaaaaabbbaab with yl := r5aaaabaaaaaabbbaab.yl.mid r5aaaabaaaaaabbbaab.yr}
noncomputable def r5aaaabaaaaaabbbaabba : Panel := {r5aaaabaaaaaabbbaabb with yr := r5aaaabaaaaaabbbaabb.yl.mid r5aaaabaaaaaabbbaabb.yr}
noncomputable def hg5aaaabaaaaaabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabba : SqPack.T5.Geo12.Sc7e95c02aa97ca95.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e95c02aa97ca95.valid
theorem cents5aaaabaaaaaabbbaabba : SqPack.T5.Geo12.Sc7e95c02aa97ca95.fees.pass 5 64 (select hg5aaaabaaaaaabbbaabba hw) (select vg5aaaabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabba hg5aaaabaaaaaabbbaabba vg5aaaabaaaaaabbbaabba cents5aaaabaaaaaabbbaabba
noncomputable def r5aaaabaaaaaabbbaabbb : Panel := {r5aaaabaaaaaabbbaabb with yl := r5aaaabaaaaaabbbaabb.yl.mid r5aaaabaaaaaabbbaabb.yr}
noncomputable def hg5aaaabaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbb : SqPack.T5.Geo12.S96c03e9046c0c8d4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c03e9046c0c8d4.valid
theorem cents5aaaabaaaaaabbbaabbb : SqPack.T5.Geo12.S96c03e9046c0c8d4.fees.pass 5 64 (select hg5aaaabaaaaaabbbaabbb hw) (select vg5aaaabaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbb hg5aaaabaaaaaabbbaabbb vg5aaaabaaaaaabbbaabbb cents5aaaabaaaaaabbbaabbb
theorem g5aaaabaaaaaabbbaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbaabb := cutY (region := r5aaaabaaaaaabbbaabb) g5aaaabaaaaaabbbaabba g5aaaabaaaaaabbbaabbb
theorem g5aaaabaaaaaabbbaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbaab := cutY (region := r5aaaabaaaaaabbbaab) g5aaaabaaaaaabbbaaba g5aaaabaaaaaabbbaabb
theorem g5aaaabaaaaaabbbaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbaa := cutY (region := r5aaaabaaaaaabbbaa) g5aaaabaaaaaabbbaaa g5aaaabaaaaaabbbaab
noncomputable def r5aaaabaaaaaabbbab : Panel := {r5aaaabaaaaaabbba with yl := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbab : SqPack.T5.Geo12.S671a8e5448209adc.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671a8e5448209adc.valid
theorem cents5aaaabaaaaaabbbab : SqPack.T5.Geo12.S671a8e5448209adc.fees.pass 5 64 (select hg5aaaabaaaaaabbbab hw) (select vg5aaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbab hg5aaaabaaaaaabbbab vg5aaaabaaaaaabbbab cents5aaaabaaaaaabbbab
theorem g5aaaabaaaaaabbba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbba := cutY (region := r5aaaabaaaaaabbba) g5aaaabaaaaaabbbaa g5aaaabaaaaaabbbab
noncomputable def r5aaaabaaaaaabbbb : Panel := {r5aaaabaaaaaabbb with xl := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbba : Panel := {r5aaaabaaaaaabbbb with yr := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbba : SqPack.T5.Geo12.Sdd8d77d4042043a2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8d77d4042043a2.valid
theorem cents5aaaabaaaaaabbbba : SqPack.T5.Geo12.Sdd8d77d4042043a2.fees.pass 5 64 (select hg5aaaabaaaaaabbbba hw) (select vg5aaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbba hg5aaaabaaaaaabbbba vg5aaaabaaaaaabbbba cents5aaaabaaaaaabbbba
noncomputable def r5aaaabaaaaaabbbbb : Panel := {r5aaaabaaaaaabbbb with yl := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def r5aaaabaaaaaabbbbba : Panel := {r5aaaabaaaaaabbbbb with xr := r5aaaabaaaaaabbbbb.xl.mid r5aaaabaaaaaabbbbb.xr}
noncomputable def hg5aaaabaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbba : SqPack.T5.Geo12.Sb82b08bc79e8b4da.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82b08bc79e8b4da.valid
theorem cents5aaaabaaaaaabbbbba : SqPack.T5.Geo12.Sb82b08bc79e8b4da.fees.pass 5 64 (select hg5aaaabaaaaaabbbbba hw) (select vg5aaaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbba hg5aaaabaaaaaabbbbba vg5aaaabaaaaaabbbbba cents5aaaabaaaaaabbbbba
noncomputable def r5aaaabaaaaaabbbbbb : Panel := {r5aaaabaaaaaabbbbb with xl := r5aaaabaaaaaabbbbb.xl.mid r5aaaabaaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaaabbbbbba : Panel := {r5aaaabaaaaaabbbbbb with yr := r5aaaabaaaaaabbbbbb.yl.mid r5aaaabaaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaaabbbbbbaa : Panel := {r5aaaabaaaaaabbbbbba with yr := r5aaaabaaaaaabbbbbba.yl.mid r5aaaabaaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbaa : SqPack.T5.Geo12.S106fea261ddc691c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106fea261ddc691c.valid
theorem cents5aaaabaaaaaabbbbbbaa : SqPack.T5.Geo12.S106fea261ddc691c.fees.pass 5 64 (select hg5aaaabaaaaaabbbbbbaa hw) (select vg5aaaabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbaa hg5aaaabaaaaaabbbbbbaa vg5aaaabaaaaaabbbbbbaa cents5aaaabaaaaaabbbbbbaa
noncomputable def r5aaaabaaaaaabbbbbbab : Panel := {r5aaaabaaaaaabbbbbba with yl := r5aaaabaaaaaabbbbbba.yl.mid r5aaaabaaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbab : SqPack.T5.Geo12.S240815ca35582c48.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240815ca35582c48.valid
theorem cents5aaaabaaaaaabbbbbbab : SqPack.T5.Geo12.S240815ca35582c48.fees.pass 5 64 (select hg5aaaabaaaaaabbbbbbab hw) (select vg5aaaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbab hg5aaaabaaaaaabbbbbbab vg5aaaabaaaaaabbbbbbab cents5aaaabaaaaaabbbbbbab
theorem g5aaaabaaaaaabbbbbba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbbbba := cutY (region := r5aaaabaaaaaabbbbbba) g5aaaabaaaaaabbbbbbaa g5aaaabaaaaaabbbbbbab
noncomputable def r5aaaabaaaaaabbbbbbb : Panel := {r5aaaabaaaaaabbbbbb with yl := r5aaaabaaaaaabbbbbb.yl.mid r5aaaabaaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbb : SqPack.T5.Geo12.Sf4d967735be4ecbd.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d967735be4ecbd.valid
theorem cents5aaaabaaaaaabbbbbbb : SqPack.T5.Geo12.Sf4d967735be4ecbd.fees.pass 5 64 (select hg5aaaabaaaaaabbbbbbb hw) (select vg5aaaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbb hg5aaaabaaaaaabbbbbbb vg5aaaabaaaaaabbbbbbb cents5aaaabaaaaaabbbbbbb
theorem g5aaaabaaaaaabbbbbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbbbb := cutY (region := r5aaaabaaaaaabbbbbb) g5aaaabaaaaaabbbbbba g5aaaabaaaaaabbbbbbb
theorem g5aaaabaaaaaabbbbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbbb := cutX (region := r5aaaabaaaaaabbbbb) g5aaaabaaaaaabbbbba g5aaaabaaaaaabbbbbb
theorem g5aaaabaaaaaabbbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbbb := cutY (region := r5aaaabaaaaaabbbb) g5aaaabaaaaaabbbba g5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabbb := cutX (region := r5aaaabaaaaaabbb) g5aaaabaaaaaabbba g5aaaabaaaaaabbbb
theorem g5aaaabaaaaaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaabb := cutY (region := r5aaaabaaaaaabb) g5aaaabaaaaaabba g5aaaabaaaaaabbb
theorem g5aaaabaaaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaab := cutX (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaaa := cutY (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
#print axioms g5aaaabaaaaaa
end SqPack.T5.Cell20.Alt5N64B0
