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
import SqPack.T5.Geo12.P06265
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
noncomputable def r5aaaabaaaaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5752e6eb4c0572f3.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5752e6eb4c0572f3.valid
theorem cents5aaaabaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S5752e6eb4c0572f3.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc1cbecb8958fa8aa.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cbecb8958fa8aa.valid
theorem cents5aaaabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc1cbecb8958fa8aa.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9ec2a7506e946a7a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec2a7506e946a7a.valid
theorem cents5aaaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9ec2a7506e946a7a.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S994bc3b2aa58d0a9.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994bc3b2aa58d0a9.valid
theorem cents5aaaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S994bc3b2aa58d0a9.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S485b6b4b06a6a206.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485b6b4b06a6a206.valid
theorem cents5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S485b6b4b06a6a206.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaaab with xr := r5aaaabaaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaaab.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.Se5079e93d4df1ffa.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5079e93d4df1ffa.valid
theorem cents5aaaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.Se5079e93d4df1ffa.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaba hw) (select vg5aaaabaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaba hg5aaaabaaaaaaaaaaaaaba vg5aaaabaaaaaaaaaaaaaba cents5aaaabaaaaaaaaaaaaaba
noncomputable def r5aaaabaaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaaab with xl := r5aaaabaaaaaaaaaaaaab.xl.mid r5aaaabaaaaaaaaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaaaaaaabba : Panel := {r5aaaabaaaaaaaaaaaaabb with xr := r5aaaabaaaaaaaaaaaaabb.xl.mid r5aaaabaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa315bf14ececd252.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa315bf14ececd252.valid
theorem cents5aaaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa315bf14ececd252.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaabba hw) (select vg5aaaabaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabba hg5aaaabaaaaaaaaaaaaabba vg5aaaabaaaaaaaaaaaaabba cents5aaaabaaaaaaaaaaaaabba
noncomputable def r5aaaabaaaaaaaaaaaaabbb : Panel := {r5aaaabaaaaaaaaaaaaabb with xl := r5aaaabaaaaaaaaaaaaabb.xl.mid r5aaaabaaaaaaaaaaaaabb.xr}
noncomputable def r5aaaabaaaaaaaaaaaaabbba : Panel := {r5aaaabaaaaaaaaaaaaabbb with yr := r5aaaabaaaaaaaaaaaaabbb.yl.mid r5aaaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4551ac0733da31d2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4551ac0733da31d2.valid
theorem cents5aaaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S4551ac0733da31d2.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaabbba hw) (select vg5aaaabaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabbba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabbba hg5aaaabaaaaaaaaaaaaabbba vg5aaaabaaaaaaaaaaaaabbba cents5aaaabaaaaaaaaaaaaabbba
noncomputable def r5aaaabaaaaaaaaaaaaabbbb : Panel := {r5aaaabaaaaaaaaaaaaabbb with yl := r5aaaabaaaaaaaaaaaaabbb.yl.mid r5aaaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sca82057b198d40ff.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca82057b198d40ff.valid
theorem cents5aaaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sca82057b198d40ff.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaabbbb hw) (select vg5aaaabaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabbbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabbbb hg5aaaabaaaaaaaaaaaaabbbb vg5aaaabaaaaaaaaaaaaabbbb cents5aaaabaaaaaaaaaaaaabbbb
theorem g5aaaabaaaaaaaaaaaaabbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabbb := cutY (region := r5aaaabaaaaaaaaaaaaabbb) g5aaaabaaaaaaaaaaaaabbba g5aaaabaaaaaaaaaaaaabbbb
theorem g5aaaabaaaaaaaaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabb := cutX (region := r5aaaabaaaaaaaaaaaaabb) g5aaaabaaaaaaaaaaaaabba g5aaaabaaaaaaaaaaaaabbb
theorem g5aaaabaaaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaab := cutX (region := r5aaaabaaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaab : SqPack.T5.Geo12.S37bdf83bd1c28d45.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bdf83bd1c28d45.valid
theorem cents5aaaabaaaaaaaaaaaab : SqPack.T5.Geo12.S37bdf83bd1c28d45.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.S2e7de44e55dad234.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7de44e55dad234.valid
theorem cents5aaaabaaaaaaaaaaab : SqPack.T5.Geo12.S2e7de44e55dad234.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaab hg5aaaabaaaaaaaaaaab vg5aaaabaaaaaaaaaaab cents5aaaabaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with yl := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaab : SqPack.T5.Geo12.S7abd84a365711a45.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abd84a365711a45.valid
theorem cents5aaaabaaaaaaaaaab : SqPack.T5.Geo12.S7abd84a365711a45.fees.pass 5 94 (select hg5aaaabaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaab hg5aaaabaaaaaaaaaab vg5aaaabaaaaaaaaaab cents5aaaabaaaaaaaaaab
theorem g5aaaabaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with xl := r5aaaabaaaaaaaaa.xl.mid r5aaaabaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaab with yr := r5aaaabaaaaaaaaab.yl.mid r5aaaabaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaba with yr := r5aaaabaaaaaaaaaba.yl.mid r5aaaabaaaaaaaaaba.yr}
noncomputable def r5aaaabaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaabaa with yr := r5aaaabaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaa : SqPack.T5.Geo12.S3fe197b3686e292a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe197b3686e292a.valid
theorem cents5aaaabaaaaaaaaabaaa : SqPack.T5.Geo12.S3fe197b3686e292a.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaaa hw) (select vg5aaaabaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaa hg5aaaabaaaaaaaaabaaa vg5aaaabaaaaaaaaabaaa cents5aaaabaaaaaaaaabaaa
noncomputable def r5aaaabaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaabaa with yl := r5aaaabaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaabaaba : Panel := {r5aaaabaaaaaaaaabaab with yr := r5aaaabaaaaaaaaabaab.yl.mid r5aaaabaaaaaaaaabaab.yr}
noncomputable def r5aaaabaaaaaaaaabaabaa : Panel := {r5aaaabaaaaaaaaabaaba with xr := r5aaaabaaaaaaaaabaaba.xl.mid r5aaaabaaaaaaaaabaaba.xr}
noncomputable def hg5aaaabaaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaabaa : SqPack.T5.Geo12.S0f33b68cb90d2ff8.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f33b68cb90d2ff8.valid
theorem cents5aaaabaaaaaaaaabaabaa : SqPack.T5.Geo12.S0f33b68cb90d2ff8.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaabaa hw) (select vg5aaaabaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaabaa hg5aaaabaaaaaaaaabaabaa vg5aaaabaaaaaaaaabaabaa cents5aaaabaaaaaaaaabaabaa
noncomputable def r5aaaabaaaaaaaaabaabab : Panel := {r5aaaabaaaaaaaaabaaba with xl := r5aaaabaaaaaaaaabaaba.xl.mid r5aaaabaaaaaaaaabaaba.xr}
noncomputable def r5aaaabaaaaaaaaabaababa : Panel := {r5aaaabaaaaaaaaabaabab with yr := r5aaaabaaaaaaaaabaabab.yl.mid r5aaaabaaaaaaaaabaabab.yr}
noncomputable def hg5aaaabaaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaababa : SqPack.T5.Geo12.S468ba62c4a7ea7e5.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468ba62c4a7ea7e5.valid
theorem cents5aaaabaaaaaaaaabaababa : SqPack.T5.Geo12.S468ba62c4a7ea7e5.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaababa hw) (select vg5aaaabaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaababa hg5aaaabaaaaaaaaabaababa vg5aaaabaaaaaaaaabaababa cents5aaaabaaaaaaaaabaababa
noncomputable def r5aaaabaaaaaaaaabaababb : Panel := {r5aaaabaaaaaaaaabaabab with yl := r5aaaabaaaaaaaaabaabab.yl.mid r5aaaabaaaaaaaaabaabab.yr}
noncomputable def r5aaaabaaaaaaaaabaababba : Panel := {r5aaaabaaaaaaaaabaababb with xr := r5aaaabaaaaaaaaabaababb.xl.mid r5aaaabaaaaaaaaabaababb.xr}
noncomputable def hg5aaaabaaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaaabaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaababba : SqPack.T5.Geo12.S600bb1ef91480c37.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600bb1ef91480c37.valid
theorem cents5aaaabaaaaaaaaabaababba : SqPack.T5.Geo12.S600bb1ef91480c37.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaababba hw) (select vg5aaaabaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaababba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaababba hg5aaaabaaaaaaaaabaababba vg5aaaabaaaaaaaaabaababba cents5aaaabaaaaaaaaabaababba
noncomputable def r5aaaabaaaaaaaaabaababbb : Panel := {r5aaaabaaaaaaaaabaababb with xl := r5aaaabaaaaaaaaabaababb.xl.mid r5aaaabaaaaaaaaabaababb.xr}
noncomputable def hg5aaaabaaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaababbb : SqPack.T5.Geo12.S1ff68d7e797c6564.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff68d7e797c6564.valid
theorem cents5aaaabaaaaaaaaabaababbb : SqPack.T5.Geo12.S1ff68d7e797c6564.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaababbb hw) (select vg5aaaabaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaababbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaababbb hg5aaaabaaaaaaaaabaababbb vg5aaaabaaaaaaaaabaababbb cents5aaaabaaaaaaaaabaababbb
theorem g5aaaabaaaaaaaaabaababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaababb := cutX (region := r5aaaabaaaaaaaaabaababb) g5aaaabaaaaaaaaabaababba g5aaaabaaaaaaaaabaababbb
theorem g5aaaabaaaaaaaaabaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaabab := cutY (region := r5aaaabaaaaaaaaabaabab) g5aaaabaaaaaaaaabaababa g5aaaabaaaaaaaaabaababb
theorem g5aaaabaaaaaaaaabaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaba := cutX (region := r5aaaabaaaaaaaaabaaba) g5aaaabaaaaaaaaabaabaa g5aaaabaaaaaaaaabaabab
noncomputable def r5aaaabaaaaaaaaabaabb : Panel := {r5aaaabaaaaaaaaabaab with yl := r5aaaabaaaaaaaaabaab.yl.mid r5aaaabaaaaaaaaabaab.yr}
noncomputable def hg5aaaabaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaabb : SqPack.T5.Geo12.Saad635a3f153ea18.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad635a3f153ea18.valid
theorem cents5aaaabaaaaaaaaabaabb : SqPack.T5.Geo12.Saad635a3f153ea18.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaabb hw) (select vg5aaaabaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaabb hg5aaaabaaaaaaaaabaabb vg5aaaabaaaaaaaaabaabb cents5aaaabaaaaaaaaabaabb
theorem g5aaaabaaaaaaaaabaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaab := cutY (region := r5aaaabaaaaaaaaabaab) g5aaaabaaaaaaaaabaaba g5aaaabaaaaaaaaabaabb
theorem g5aaaabaaaaaaaaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaabaa) g5aaaabaaaaaaaaabaaa g5aaaabaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaba with yl := r5aaaabaaaaaaaaaba.yl.mid r5aaaabaaaaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabab : SqPack.T5.Geo12.Sa5fbc3809d88d051.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5fbc3809d88d051.valid
theorem cents5aaaabaaaaaaaaabab : SqPack.T5.Geo12.Sa5fbc3809d88d051.fees.pass 5 94 (select hg5aaaabaaaaaaaaabab hw) (select vg5aaaabaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabab hg5aaaabaaaaaaaaabab vg5aaaabaaaaaaaaabab cents5aaaabaaaaaaaaabab
theorem g5aaaabaaaaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaba := cutY (region := r5aaaabaaaaaaaaaba) g5aaaabaaaaaaaaabaa g5aaaabaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaab with yl := r5aaaabaaaaaaaaab.yl.mid r5aaaabaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabb : SqPack.T5.Geo12.S5053578bbb09b398.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5053578bbb09b398.valid
theorem cents5aaaabaaaaaaaaabb : SqPack.T5.Geo12.S5053578bbb09b398.fees.pass 5 94 (select hg5aaaabaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabb hg5aaaabaaaaaaaaabb vg5aaaabaaaaaaaaabb cents5aaaabaaaaaaaaabb
theorem g5aaaabaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaab) g5aaaabaaaaaaaaaba g5aaaabaaaaaaaaabb
theorem g5aaaabaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with yl := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaab : SqPack.T5.Geo12.Safeb90aeab8bddb7.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safeb90aeab8bddb7.valid
theorem cents5aaaabaaaaaaaab : SqPack.T5.Geo12.Safeb90aeab8bddb7.fees.pass 5 94 (select hg5aaaabaaaaaaaab hw) (select vg5aaaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaab hg5aaaabaaaaaaaab vg5aaaabaaaaaaaab cents5aaaabaaaaaaaab
theorem g5aaaabaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaa := cutY (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with xl := r5aaaabaaaaaaa.xl.mid r5aaaabaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaba : Panel := {r5aaaabaaaaaaab with yr := r5aaaabaaaaaaab.yl.mid r5aaaabaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaabaa : Panel := {r5aaaabaaaaaaaba with xr := r5aaaabaaaaaaaba.xl.mid r5aaaabaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaabaaa : Panel := {r5aaaabaaaaaaabaa with yr := r5aaaabaaaaaaabaa.yl.mid r5aaaabaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaabaaaa : Panel := {r5aaaabaaaaaaabaaa with xr := r5aaaabaaaaaaabaaa.xl.mid r5aaaabaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaabaaaa with yr := r5aaaabaaaaaaabaaaa.yl.mid r5aaaabaaaaaaabaaaa.yr}
noncomputable def r5aaaabaaaaaaabaaaaaa : Panel := {r5aaaabaaaaaaabaaaaa with yr := r5aaaabaaaaaaabaaaaa.yl.mid r5aaaabaaaaaaabaaaaa.yr}
noncomputable def hg5aaaabaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaaa : SqPack.T5.Geo12.S4b363f9e3cdd0362.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b363f9e3cdd0362.valid
theorem cents5aaaabaaaaaaabaaaaaa : SqPack.T5.Geo12.S4b363f9e3cdd0362.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaaa hw) (select vg5aaaabaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaaa hg5aaaabaaaaaaabaaaaaa vg5aaaabaaaaaaabaaaaaa cents5aaaabaaaaaaabaaaaaa
noncomputable def r5aaaabaaaaaaabaaaaab : Panel := {r5aaaabaaaaaaabaaaaa with yl := r5aaaabaaaaaaabaaaaa.yl.mid r5aaaabaaaaaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaaabaaaaaba : Panel := {r5aaaabaaaaaaabaaaaab with yr := r5aaaabaaaaaaabaaaaab.yl.mid r5aaaabaaaaaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaaba : SqPack.T5.Geo12.S40542e487fd0370f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40542e487fd0370f.valid
theorem cents5aaaabaaaaaaabaaaaaba : SqPack.T5.Geo12.S40542e487fd0370f.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaaba hw) (select vg5aaaabaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaaba hg5aaaabaaaaaaabaaaaaba vg5aaaabaaaaaaabaaaaaba cents5aaaabaaaaaaabaaaaaba
noncomputable def r5aaaabaaaaaaabaaaaabb : Panel := {r5aaaabaaaaaaabaaaaab with yl := r5aaaabaaaaaaabaaaaab.yl.mid r5aaaabaaaaaaabaaaaab.yr}
noncomputable def r5aaaabaaaaaaabaaaaabba : Panel := {r5aaaabaaaaaaabaaaaabb with yr := r5aaaabaaaaaaabaaaaabb.yl.mid r5aaaabaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaabba : SqPack.T5.Geo12.S389df70c7f8e2073.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389df70c7f8e2073.valid
theorem cents5aaaabaaaaaaabaaaaabba : SqPack.T5.Geo12.S389df70c7f8e2073.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaabba hw) (select vg5aaaabaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaabba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaabba hg5aaaabaaaaaaabaaaaabba vg5aaaabaaaaaaabaaaaabba cents5aaaabaaaaaaabaaaaabba
noncomputable def r5aaaabaaaaaaabaaaaabbb : Panel := {r5aaaabaaaaaaabaaaaabb with yl := r5aaaabaaaaaaabaaaaabb.yl.mid r5aaaabaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaabaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,1,0,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaaabbb : SqPack.T5.Geo12.S28eee831d49fea91.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28eee831d49fea91.valid
theorem cents5aaaabaaaaaaabaaaaabbb : SqPack.T5.Geo12.S28eee831d49fea91.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaaabbb hw) (select vg5aaaabaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaaabbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaaabbb hg5aaaabaaaaaaabaaaaabbb vg5aaaabaaaaaaabaaaaabbb cents5aaaabaaaaaaabaaaaabbb
theorem g5aaaabaaaaaaabaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaabb := cutY (region := r5aaaabaaaaaaabaaaaabb) g5aaaabaaaaaaabaaaaabba g5aaaabaaaaaaabaaaaabbb
theorem g5aaaabaaaaaaabaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaab := cutY (region := r5aaaabaaaaaaabaaaaab) g5aaaabaaaaaaabaaaaaba g5aaaabaaaaaaabaaaaabb
theorem g5aaaabaaaaaaabaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaaa := cutY (region := r5aaaabaaaaaaabaaaaa) g5aaaabaaaaaaabaaaaaa g5aaaabaaaaaaabaaaaab
noncomputable def r5aaaabaaaaaaabaaaab : Panel := {r5aaaabaaaaaaabaaaa with yl := r5aaaabaaaaaaabaaaa.yl.mid r5aaaabaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaab : SqPack.T5.Geo12.Sebc11de97a335cad.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc11de97a335cad.valid
theorem cents5aaaabaaaaaaabaaaab : SqPack.T5.Geo12.Sebc11de97a335cad.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaab hw) (select vg5aaaabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaab hg5aaaabaaaaaaabaaaab vg5aaaabaaaaaaabaaaab cents5aaaabaaaaaaabaaaab
theorem g5aaaabaaaaaaabaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaabaaaa) g5aaaabaaaaaaabaaaaa g5aaaabaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaabaaab : Panel := {r5aaaabaaaaaaabaaa with xl := r5aaaabaaaaaaabaaa.xl.mid r5aaaabaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaabaaaba : Panel := {r5aaaabaaaaaaabaaab with yr := r5aaaabaaaaaaabaaab.yl.mid r5aaaabaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaaba : SqPack.T5.Geo12.S65699694ae646794.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65699694ae646794.valid
theorem cents5aaaabaaaaaaabaaaba : SqPack.T5.Geo12.S65699694ae646794.fees.pass 5 94 (select hg5aaaabaaaaaaabaaaba hw) (select vg5aaaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaaba hg5aaaabaaaaaaabaaaba vg5aaaabaaaaaaabaaaba cents5aaaabaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaabaaabb : Panel := {r5aaaabaaaaaaabaaab with yl := r5aaaabaaaaaaabaaab.yl.mid r5aaaabaaaaaaabaaab.yr}
noncomputable def r5aaaabaaaaaaabaaabba : Panel := {r5aaaabaaaaaaabaaabb with yr := r5aaaabaaaaaaabaaabb.yl.mid r5aaaabaaaaaaabaaabb.yr}
noncomputable def r5aaaabaaaaaaabaaabbaa : Panel := {r5aaaabaaaaaaabaaabba with yr := r5aaaabaaaaaaabaaabba.yl.mid r5aaaabaaaaaaabaaabba.yr}
noncomputable def r5aaaabaaaaaaabaaabbaaa : Panel := {r5aaaabaaaaaaabaaabbaa with yr := r5aaaabaaaaaaabaaabbaa.yl.mid r5aaaabaaaaaaabaaabbaa.yr}
noncomputable def hg5aaaabaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbaaa : SqPack.T5.Geo12.S90c6dbaea707cfdf.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c6dbaea707cfdf.valid
theorem cents5aaaabaaaaaaabaaabbaaa : SqPack.T5.Geo12.S90c6dbaea707cfdf.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabbaaa hw) (select vg5aaaabaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbaaa hg5aaaabaaaaaaabaaabbaaa vg5aaaabaaaaaaabaaabbaaa cents5aaaabaaaaaaabaaabbaaa
noncomputable def r5aaaabaaaaaaabaaabbaab : Panel := {r5aaaabaaaaaaabaaabbaa with yl := r5aaaabaaaaaaabaaabbaa.yl.mid r5aaaabaaaaaaabaaabbaa.yr}
noncomputable def hg5aaaabaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbaab : SqPack.T5.Geo12.S48db5ae5d7c0f49c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48db5ae5d7c0f49c.valid
theorem cents5aaaabaaaaaaabaaabbaab : SqPack.T5.Geo12.S48db5ae5d7c0f49c.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabbaab hw) (select vg5aaaabaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbaab hg5aaaabaaaaaaabaaabbaab vg5aaaabaaaaaaabaaabbaab cents5aaaabaaaaaaabaaabbaab
theorem g5aaaabaaaaaaabaaabbaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbaa := cutY (region := r5aaaabaaaaaaabaaabbaa) g5aaaabaaaaaaabaaabbaaa g5aaaabaaaaaaabaaabbaab
noncomputable def r5aaaabaaaaaaabaaabbab : Panel := {r5aaaabaaaaaaabaaabba with yl := r5aaaabaaaaaaabaaabba.yl.mid r5aaaabaaaaaaabaaabba.yr}
noncomputable def hg5aaaabaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbab : SqPack.T5.Geo12.S3192afbdfc3d9f31.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3192afbdfc3d9f31.valid
theorem cents5aaaabaaaaaaabaaabbab : SqPack.T5.Geo12.S3192afbdfc3d9f31.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabbab hw) (select vg5aaaabaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbab hg5aaaabaaaaaaabaaabbab vg5aaaabaaaaaaabaaabbab cents5aaaabaaaaaaabaaabbab
theorem g5aaaabaaaaaaabaaabba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabba := cutY (region := r5aaaabaaaaaaabaaabba) g5aaaabaaaaaaabaaabbaa g5aaaabaaaaaaabaaabbab
noncomputable def r5aaaabaaaaaaabaaabbb : Panel := {r5aaaabaaaaaaabaaabb with yl := r5aaaabaaaaaaabaaabb.yl.mid r5aaaabaaaaaaabaaabb.yr}
noncomputable def hg5aaaabaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaaabbb : SqPack.T5.Geo12.Sf4158c3aad8ff5eb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4158c3aad8ff5eb.valid
theorem cents5aaaabaaaaaaabaaabbb : SqPack.T5.Geo12.Sf4158c3aad8ff5eb.fees.pass 5 94 (select hg5aaaabaaaaaaabaaabbb hw) (select vg5aaaabaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaaabbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaaabbb hg5aaaabaaaaaaabaaabbb vg5aaaabaaaaaaabaaabbb cents5aaaabaaaaaaabaaabbb
theorem g5aaaabaaaaaaabaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaabb := cutY (region := r5aaaabaaaaaaabaaabb) g5aaaabaaaaaaabaaabba g5aaaabaaaaaaabaaabbb
theorem g5aaaabaaaaaaabaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaab := cutY (region := r5aaaabaaaaaaabaaab) g5aaaabaaaaaaabaaaba g5aaaabaaaaaaabaaabb
theorem g5aaaabaaaaaaabaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaaa := cutX (region := r5aaaabaaaaaaabaaa) g5aaaabaaaaaaabaaaa g5aaaabaaaaaaabaaab
noncomputable def r5aaaabaaaaaaabaab : Panel := {r5aaaabaaaaaaabaa with yl := r5aaaabaaaaaaabaa.yl.mid r5aaaabaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabaab : SqPack.T5.Geo12.Sde60f7ae5301b4c0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde60f7ae5301b4c0.valid
theorem cents5aaaabaaaaaaabaab : SqPack.T5.Geo12.Sde60f7ae5301b4c0.fees.pass 5 94 (select hg5aaaabaaaaaaabaab hw) (select vg5aaaabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabaab hg5aaaabaaaaaaabaab vg5aaaabaaaaaaabaab cents5aaaabaaaaaaabaab
theorem g5aaaabaaaaaaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabaa := cutY (region := r5aaaabaaaaaaabaa) g5aaaabaaaaaaabaaa g5aaaabaaaaaaabaab
noncomputable def r5aaaabaaaaaaabab : Panel := {r5aaaabaaaaaaaba with xl := r5aaaabaaaaaaaba.xl.mid r5aaaabaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaababa : Panel := {r5aaaabaaaaaaabab with yr := r5aaaabaaaaaaabab.yl.mid r5aaaabaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaababaa : Panel := {r5aaaabaaaaaaababa with yr := r5aaaabaaaaaaababa.yl.mid r5aaaabaaaaaaababa.yr}
noncomputable def hg5aaaabaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababaa : SqPack.T5.Geo12.Sccc976de3e2f1492.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc976de3e2f1492.valid
theorem cents5aaaabaaaaaaababaa : SqPack.T5.Geo12.Sccc976de3e2f1492.fees.pass 5 94 (select hg5aaaabaaaaaaababaa hw) (select vg5aaaabaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababaa hg5aaaabaaaaaaababaa vg5aaaabaaaaaaababaa cents5aaaabaaaaaaababaa
noncomputable def r5aaaabaaaaaaababab : Panel := {r5aaaabaaaaaaababa with yl := r5aaaabaaaaaaababa.yl.mid r5aaaabaaaaaaababa.yr}
noncomputable def r5aaaabaaaaaaabababa : Panel := {r5aaaabaaaaaaababab with yr := r5aaaabaaaaaaababab.yl.mid r5aaaabaaaaaaababab.yr}
noncomputable def r5aaaabaaaaaaabababaa : Panel := {r5aaaabaaaaaaabababa with xr := r5aaaabaaaaaaabababa.xl.mid r5aaaabaaaaaaabababa.xr}
noncomputable def r5aaaabaaaaaaabababaaa : Panel := {r5aaaabaaaaaaabababaa with yr := r5aaaabaaaaaaabababaa.yl.mid r5aaaabaaaaaaabababaa.yr}
noncomputable def hg5aaaabaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabababaaa : SqPack.T5.Geo12.Sf75b72db545dc2fd.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75b72db545dc2fd.valid
theorem cents5aaaabaaaaaaabababaaa : SqPack.T5.Geo12.Sf75b72db545dc2fd.fees.pass 5 94 (select hg5aaaabaaaaaaabababaaa hw) (select vg5aaaabaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabababaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabababaaa hg5aaaabaaaaaaabababaaa vg5aaaabaaaaaaabababaaa cents5aaaabaaaaaaabababaaa
noncomputable def r5aaaabaaaaaaabababaab : Panel := {r5aaaabaaaaaaabababaa with yl := r5aaaabaaaaaaabababaa.yl.mid r5aaaabaaaaaaabababaa.yr}
noncomputable def hg5aaaabaaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aaaabaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabababaab : SqPack.T5.Geo12.Sdd73105ef440b8b4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd73105ef440b8b4.valid
theorem cents5aaaabaaaaaaabababaab : SqPack.T5.Geo12.Sdd73105ef440b8b4.fees.pass 5 94 (select hg5aaaabaaaaaaabababaab hw) (select vg5aaaabaaaaaaabababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabababaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabababaab hg5aaaabaaaaaaabababaab vg5aaaabaaaaaaabababaab cents5aaaabaaaaaaabababaab
theorem g5aaaabaaaaaaabababaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababaa := cutY (region := r5aaaabaaaaaaabababaa) g5aaaabaaaaaaabababaaa g5aaaabaaaaaaabababaab
noncomputable def r5aaaabaaaaaaabababab : Panel := {r5aaaabaaaaaaabababa with xl := r5aaaabaaaaaaabababa.xl.mid r5aaaabaaaaaaabababa.xr}
noncomputable def hg5aaaabaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabababab : SqPack.T5.Geo12.S2ca1b778ab6e507b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca1b778ab6e507b.valid
theorem cents5aaaabaaaaaaabababab : SqPack.T5.Geo12.S2ca1b778ab6e507b.fees.pass 5 94 (select hg5aaaabaaaaaaabababab hw) (select vg5aaaabaaaaaaabababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabababab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabababab hg5aaaabaaaaaaabababab vg5aaaabaaaaaaabababab cents5aaaabaaaaaaabababab
theorem g5aaaabaaaaaaabababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababa := cutX (region := r5aaaabaaaaaaabababa) g5aaaabaaaaaaabababaa g5aaaabaaaaaaabababab
noncomputable def r5aaaabaaaaaaabababb : Panel := {r5aaaabaaaaaaababab with yl := r5aaaabaaaaaaababab.yl.mid r5aaaabaaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabababb : SqPack.T5.Geo12.S89e3027b8eb27805.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e3027b8eb27805.valid
theorem cents5aaaabaaaaaaabababb : SqPack.T5.Geo12.S89e3027b8eb27805.fees.pass 5 94 (select hg5aaaabaaaaaaabababb hw) (select vg5aaaabaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabababb hg5aaaabaaaaaaabababb vg5aaaabaaaaaaabababb cents5aaaabaaaaaaabababb
theorem g5aaaabaaaaaaababab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababab := cutY (region := r5aaaabaaaaaaababab) g5aaaabaaaaaaabababa g5aaaabaaaaaaabababb
theorem g5aaaabaaaaaaababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababa := cutY (region := r5aaaabaaaaaaababa) g5aaaabaaaaaaababaa g5aaaabaaaaaaababab
noncomputable def r5aaaabaaaaaaababb : Panel := {r5aaaabaaaaaaabab with yl := r5aaaabaaaaaaabab.yl.mid r5aaaabaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababb : SqPack.T5.Geo12.S62996584bb5027bf.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62996584bb5027bf.valid
theorem cents5aaaabaaaaaaababb : SqPack.T5.Geo12.S62996584bb5027bf.fees.pass 5 94 (select hg5aaaabaaaaaaababb hw) (select vg5aaaabaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababb hg5aaaabaaaaaaababb vg5aaaabaaaaaaababb cents5aaaabaaaaaaababb
theorem g5aaaabaaaaaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabab := cutY (region := r5aaaabaaaaaaabab) g5aaaabaaaaaaababa g5aaaabaaaaaaababb
theorem g5aaaabaaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaba := cutX (region := r5aaaabaaaaaaaba) g5aaaabaaaaaaabaa g5aaaabaaaaaaabab
noncomputable def r5aaaabaaaaaaabb : Panel := {r5aaaabaaaaaaab with yl := r5aaaabaaaaaaab.yl.mid r5aaaabaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabb : SqPack.T5.Geo12.S63701c6db697380b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63701c6db697380b.valid
theorem cents5aaaabaaaaaaabb : SqPack.T5.Geo12.S63701c6db697380b.fees.pass 5 94 (select hg5aaaabaaaaaaabb hw) (select vg5aaaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabb hg5aaaabaaaaaaabb vg5aaaabaaaaaaabb cents5aaaabaaaaaaabb
theorem g5aaaabaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaab := cutY (region := r5aaaabaaaaaaab) g5aaaabaaaaaaaba g5aaaabaaaaaaabb
theorem g5aaaabaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaa := cutX (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with yl := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with xr := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaa : SqPack.T5.Geo12.S76e8ba0d56e0abbb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e8ba0d56e0abbb.valid
theorem cents5aaaabaaaaaabaa : SqPack.T5.Geo12.S76e8ba0d56e0abbb.fees.pass 5 94 (select hg5aaaabaaaaaabaa hw) (select vg5aaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaa hg5aaaabaaaaaabaa vg5aaaabaaaaaabaa cents5aaaabaaaaaabaa
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaababa : Panel := {r5aaaabaaaaaabab with yr := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def r5aaaabaaaaaababaa : Panel := {r5aaaabaaaaaababa with yr := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def r5aaaabaaaaaababaaa : Panel := {r5aaaabaaaaaababaa with xr := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaababaaaa : Panel := {r5aaaabaaaaaababaaa with xr := r5aaaabaaaaaababaaa.xl.mid r5aaaabaaaaaababaaa.xr}
noncomputable def r5aaaabaaaaaababaaaaa : Panel := {r5aaaabaaaaaababaaaa with xr := r5aaaabaaaaaababaaaa.xl.mid r5aaaabaaaaaababaaaa.xr}
noncomputable def r5aaaabaaaaaababaaaaaa : Panel := {r5aaaabaaaaaababaaaaa with yr := r5aaaabaaaaaababaaaaa.yl.mid r5aaaabaaaaaababaaaaa.yr}
noncomputable def hg5aaaabaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaaa : SqPack.T5.Geo12.S77c86b61e11a2420.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c86b61e11a2420.valid
theorem cents5aaaabaaaaaababaaaaaa : SqPack.T5.Geo12.S77c86b61e11a2420.fees.pass 5 94 (select hg5aaaabaaaaaababaaaaaa hw) (select vg5aaaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaaa hg5aaaabaaaaaababaaaaaa vg5aaaabaaaaaababaaaaaa cents5aaaabaaaaaababaaaaaa
noncomputable def r5aaaabaaaaaababaaaaab : Panel := {r5aaaabaaaaaababaaaaa with yl := r5aaaabaaaaaababaaaaa.yl.mid r5aaaabaaaaaababaaaaa.yr}
noncomputable def r5aaaabaaaaaababaaaaaba : Panel := {r5aaaabaaaaaababaaaaab with yr := r5aaaabaaaaaababaaaaab.yl.mid r5aaaabaaaaaababaaaaab.yr}
noncomputable def hg5aaaabaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaaba : SqPack.T5.Geo12.Sd1fde1264fcb7786.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fde1264fcb7786.valid
theorem cents5aaaabaaaaaababaaaaaba : SqPack.T5.Geo12.Sd1fde1264fcb7786.fees.pass 5 94 (select hg5aaaabaaaaaababaaaaaba hw) (select vg5aaaabaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaaba hg5aaaabaaaaaababaaaaaba vg5aaaabaaaaaababaaaaaba cents5aaaabaaaaaababaaaaaba
noncomputable def r5aaaabaaaaaababaaaaabb : Panel := {r5aaaabaaaaaababaaaaab with yl := r5aaaabaaaaaababaaaaab.yl.mid r5aaaabaaaaaababaaaaab.yr}
noncomputable def hg5aaaabaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabb : SqPack.T5.Geo12.S48f47300c5c4762e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f47300c5c4762e.valid
theorem cents5aaaabaaaaaababaaaaabb : SqPack.T5.Geo12.S48f47300c5c4762e.fees.pass 5 94 (select hg5aaaabaaaaaababaaaaabb hw) (select vg5aaaabaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabb hg5aaaabaaaaaababaaaaabb vg5aaaabaaaaaababaaaaabb cents5aaaabaaaaaababaaaaabb
theorem g5aaaabaaaaaababaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaaaaab := cutY (region := r5aaaabaaaaaababaaaaab) g5aaaabaaaaaababaaaaaba g5aaaabaaaaaababaaaaabb
theorem g5aaaabaaaaaababaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaaaaa := cutY (region := r5aaaabaaaaaababaaaaa) g5aaaabaaaaaababaaaaaa g5aaaabaaaaaababaaaaab
noncomputable def r5aaaabaaaaaababaaaab : Panel := {r5aaaabaaaaaababaaaa with xl := r5aaaabaaaaaababaaaa.xl.mid r5aaaabaaaaaababaaaa.xr}
noncomputable def hg5aaaabaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaab : SqPack.T5.Geo12.Se1929d170ed76915.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1929d170ed76915.valid
theorem cents5aaaabaaaaaababaaaab : SqPack.T5.Geo12.Se1929d170ed76915.fees.pass 5 94 (select hg5aaaabaaaaaababaaaab hw) (select vg5aaaabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaab hg5aaaabaaaaaababaaaab vg5aaaabaaaaaababaaaab cents5aaaabaaaaaababaaaab
theorem g5aaaabaaaaaababaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaaaa := cutX (region := r5aaaabaaaaaababaaaa) g5aaaabaaaaaababaaaaa g5aaaabaaaaaababaaaab
noncomputable def r5aaaabaaaaaababaaab : Panel := {r5aaaabaaaaaababaaa with xl := r5aaaabaaaaaababaaa.xl.mid r5aaaabaaaaaababaaa.xr}
noncomputable def hg5aaaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaab : SqPack.T5.Geo12.S52fd0a347cbffc07.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fd0a347cbffc07.valid
theorem cents5aaaabaaaaaababaaab : SqPack.T5.Geo12.S52fd0a347cbffc07.fees.pass 5 94 (select hg5aaaabaaaaaababaaab hw) (select vg5aaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaab hg5aaaabaaaaaababaaab vg5aaaabaaaaaababaaab cents5aaaabaaaaaababaaab
theorem g5aaaabaaaaaababaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaaa := cutX (region := r5aaaabaaaaaababaaa) g5aaaabaaaaaababaaaa g5aaaabaaaaaababaaab
noncomputable def r5aaaabaaaaaababaab : Panel := {r5aaaabaaaaaababaa with xl := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def hg5aaaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaab : SqPack.T5.Geo12.Sd80922e106fa80fa.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80922e106fa80fa.valid
theorem cents5aaaabaaaaaababaab : SqPack.T5.Geo12.Sd80922e106fa80fa.fees.pass 5 94 (select hg5aaaabaaaaaababaab hw) (select vg5aaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaab hg5aaaabaaaaaababaab vg5aaaabaaaaaababaab cents5aaaabaaaaaababaab
theorem g5aaaabaaaaaababaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababaa := cutX (region := r5aaaabaaaaaababaa) g5aaaabaaaaaababaaa g5aaaabaaaaaababaab
noncomputable def r5aaaabaaaaaababab : Panel := {r5aaaabaaaaaababa with yl := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def r5aaaabaaaaaabababa : Panel := {r5aaaabaaaaaababab with yr := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def r5aaaabaaaaaabababaa : Panel := {r5aaaabaaaaaabababa with xr := r5aaaabaaaaaabababa.xl.mid r5aaaabaaaaaabababa.xr}
noncomputable def hg5aaaabaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababaa : SqPack.T5.Geo12.S0efc8743f93ec80f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efc8743f93ec80f.valid
theorem cents5aaaabaaaaaabababaa : SqPack.T5.Geo12.S0efc8743f93ec80f.fees.pass 5 94 (select hg5aaaabaaaaaabababaa hw) (select vg5aaaabaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababaa hg5aaaabaaaaaabababaa vg5aaaabaaaaaabababaa cents5aaaabaaaaaabababaa
noncomputable def r5aaaabaaaaaabababab : Panel := {r5aaaabaaaaaabababa with xl := r5aaaabaaaaaabababa.xl.mid r5aaaabaaaaaabababa.xr}
noncomputable def r5aaaabaaaaaababababa : Panel := {r5aaaabaaaaaabababab with yr := r5aaaabaaaaaabababab.yl.mid r5aaaabaaaaaabababab.yr}
noncomputable def hg5aaaabaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababababa : SqPack.T5.Geo12.S05ade4b283131580.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ade4b283131580.valid
theorem cents5aaaabaaaaaababababa : SqPack.T5.Geo12.S05ade4b283131580.fees.pass 5 94 (select hg5aaaabaaaaaababababa hw) (select vg5aaaabaaaaaababababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababababa hg5aaaabaaaaaababababa vg5aaaabaaaaaababababa cents5aaaabaaaaaababababa
noncomputable def r5aaaabaaaaaababababb : Panel := {r5aaaabaaaaaabababab with yl := r5aaaabaaaaaabababab.yl.mid r5aaaabaaaaaabababab.yr}
noncomputable def r5aaaabaaaaaababababba : Panel := {r5aaaabaaaaaababababb with xr := r5aaaabaaaaaababababb.xl.mid r5aaaabaaaaaababababb.xr}
noncomputable def hg5aaaabaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababababba : SqPack.T5.Geo12.Sa44116c6fcfdfce4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44116c6fcfdfce4.valid
theorem cents5aaaabaaaaaababababba : SqPack.T5.Geo12.Sa44116c6fcfdfce4.fees.pass 5 94 (select hg5aaaabaaaaaababababba hw) (select vg5aaaabaaaaaababababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababababba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababababba hg5aaaabaaaaaababababba vg5aaaabaaaaaababababba cents5aaaabaaaaaababababba
noncomputable def r5aaaabaaaaaababababbb : Panel := {r5aaaabaaaaaababababb with xl := r5aaaabaaaaaababababb.xl.mid r5aaaabaaaaaababababb.xr}
noncomputable def hg5aaaabaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababababbb : SqPack.T5.Geo12.S0461cd17035695b1.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0461cd17035695b1.valid
theorem cents5aaaabaaaaaababababbb : SqPack.T5.Geo12.S0461cd17035695b1.fees.pass 5 94 (select hg5aaaabaaaaaababababbb hw) (select vg5aaaabaaaaaababababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababababbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababababbb hg5aaaabaaaaaababababbb vg5aaaabaaaaaababababbb cents5aaaabaaaaaababababbb
theorem g5aaaabaaaaaababababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababababb := cutX (region := r5aaaabaaaaaababababb) g5aaaabaaaaaababababba g5aaaabaaaaaababababbb
theorem g5aaaabaaaaaabababab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabababab := cutY (region := r5aaaabaaaaaabababab) g5aaaabaaaaaababababa g5aaaabaaaaaababababb
theorem g5aaaabaaaaaabababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabababa := cutX (region := r5aaaabaaaaaabababa) g5aaaabaaaaaabababaa g5aaaabaaaaaabababab
noncomputable def r5aaaabaaaaaabababb : Panel := {r5aaaabaaaaaababab with yl := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababb : SqPack.T5.Geo12.Se09bd1a3bba06f90.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09bd1a3bba06f90.valid
theorem cents5aaaabaaaaaabababb : SqPack.T5.Geo12.Se09bd1a3bba06f90.fees.pass 5 94 (select hg5aaaabaaaaaabababb hw) (select vg5aaaabaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababb hg5aaaabaaaaaabababb vg5aaaabaaaaaabababb cents5aaaabaaaaaabababb
theorem g5aaaabaaaaaababab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababab := cutY (region := r5aaaabaaaaaababab) g5aaaabaaaaaabababa g5aaaabaaaaaabababb
theorem g5aaaabaaaaaababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababa := cutY (region := r5aaaabaaaaaababa) g5aaaabaaaaaababaa g5aaaabaaaaaababab
noncomputable def r5aaaabaaaaaababb : Panel := {r5aaaabaaaaaabab with yl := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababb : SqPack.T5.Geo12.S50bfccbaf025442a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bfccbaf025442a.valid
theorem cents5aaaabaaaaaababb : SqPack.T5.Geo12.S50bfccbaf025442a.fees.pass 5 94 (select hg5aaaabaaaaaababb hw) (select vg5aaaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababb hg5aaaabaaaaaababb vg5aaaabaaaaaababb cents5aaaabaaaaaababb
theorem g5aaaabaaaaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabab := cutY (region := r5aaaabaaaaaabab) g5aaaabaaaaaababa g5aaaabaaaaaababb
theorem g5aaaabaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with xl := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabba : Panel := {r5aaaabaaaaaabb with yr := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabba : SqPack.T5.Geo12.S8fb2b561d15eddac.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb2b561d15eddac.valid
theorem cents5aaaabaaaaaabba : SqPack.T5.Geo12.S8fb2b561d15eddac.fees.pass 5 94 (select hg5aaaabaaaaaabba hw) (select vg5aaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabba hg5aaaabaaaaaabba vg5aaaabaaaaaabba cents5aaaabaaaaaabba
noncomputable def r5aaaabaaaaaabbb : Panel := {r5aaaabaaaaaabb with yl := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaaabbba : Panel := {r5aaaabaaaaaabbb with xr := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbaa : Panel := {r5aaaabaaaaaabbba with yr := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def r5aaaabaaaaaabbbaaa : Panel := {r5aaaabaaaaaabbbaa with yr := r5aaaabaaaaaabbbaa.yl.mid r5aaaabaaaaaabbbaa.yr}
noncomputable def hg5aaaabaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaa : SqPack.T5.Geo12.S6ccdf63f1eba7578.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccdf63f1eba7578.valid
theorem cents5aaaabaaaaaabbbaaa : SqPack.T5.Geo12.S6ccdf63f1eba7578.fees.pass 5 94 (select hg5aaaabaaaaaabbbaaa hw) (select vg5aaaabaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaa hg5aaaabaaaaaabbbaaa vg5aaaabaaaaaabbbaaa cents5aaaabaaaaaabbbaaa
noncomputable def r5aaaabaaaaaabbbaab : Panel := {r5aaaabaaaaaabbbaa with yl := r5aaaabaaaaaabbbaa.yl.mid r5aaaabaaaaaabbbaa.yr}
noncomputable def r5aaaabaaaaaabbbaaba : Panel := {r5aaaabaaaaaabbbaab with yr := r5aaaabaaaaaabbbaab.yl.mid r5aaaabaaaaaabbbaab.yr}
noncomputable def hg5aaaabaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaba : SqPack.T5.Geo12.S86345d06f99b8133.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86345d06f99b8133.valid
theorem cents5aaaabaaaaaabbbaaba : SqPack.T5.Geo12.S86345d06f99b8133.fees.pass 5 94 (select hg5aaaabaaaaaabbbaaba hw) (select vg5aaaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaba hg5aaaabaaaaaabbbaaba vg5aaaabaaaaaabbbaaba cents5aaaabaaaaaabbbaaba
noncomputable def r5aaaabaaaaaabbbaabb : Panel := {r5aaaabaaaaaabbbaab with yl := r5aaaabaaaaaabbbaab.yl.mid r5aaaabaaaaaabbbaab.yr}
noncomputable def r5aaaabaaaaaabbbaabba : Panel := {r5aaaabaaaaaabbbaabb with yr := r5aaaabaaaaaabbbaabb.yl.mid r5aaaabaaaaaabbbaabb.yr}
noncomputable def hg5aaaabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabba : SqPack.T5.Geo12.Sc7e95c02aa97ca95.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e95c02aa97ca95.valid
theorem cents5aaaabaaaaaabbbaabba : SqPack.T5.Geo12.Sc7e95c02aa97ca95.fees.pass 5 94 (select hg5aaaabaaaaaabbbaabba hw) (select vg5aaaabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabba hg5aaaabaaaaaabbbaabba vg5aaaabaaaaaabbbaabba cents5aaaabaaaaaabbbaabba
noncomputable def r5aaaabaaaaaabbbaabbb : Panel := {r5aaaabaaaaaabbbaabb with yl := r5aaaabaaaaaabbbaabb.yl.mid r5aaaabaaaaaabbbaabb.yr}
noncomputable def hg5aaaabaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbb : SqPack.T5.Geo12.S96c03e9046c0c8d4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c03e9046c0c8d4.valid
theorem cents5aaaabaaaaaabbbaabbb : SqPack.T5.Geo12.S96c03e9046c0c8d4.fees.pass 5 94 (select hg5aaaabaaaaaabbbaabbb hw) (select vg5aaaabaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbb hg5aaaabaaaaaabbbaabbb vg5aaaabaaaaaabbbaabbb cents5aaaabaaaaaabbbaabbb
theorem g5aaaabaaaaaabbbaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbaabb := cutY (region := r5aaaabaaaaaabbbaabb) g5aaaabaaaaaabbbaabba g5aaaabaaaaaabbbaabbb
theorem g5aaaabaaaaaabbbaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbaab := cutY (region := r5aaaabaaaaaabbbaab) g5aaaabaaaaaabbbaaba g5aaaabaaaaaabbbaabb
theorem g5aaaabaaaaaabbbaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbaa := cutY (region := r5aaaabaaaaaabbbaa) g5aaaabaaaaaabbbaaa g5aaaabaaaaaabbbaab
noncomputable def r5aaaabaaaaaabbbab : Panel := {r5aaaabaaaaaabbba with yl := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbab : SqPack.T5.Geo12.S671a8e5448209adc.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671a8e5448209adc.valid
theorem cents5aaaabaaaaaabbbab : SqPack.T5.Geo12.S671a8e5448209adc.fees.pass 5 94 (select hg5aaaabaaaaaabbbab hw) (select vg5aaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbab hg5aaaabaaaaaabbbab vg5aaaabaaaaaabbbab cents5aaaabaaaaaabbbab
theorem g5aaaabaaaaaabbba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbba := cutY (region := r5aaaabaaaaaabbba) g5aaaabaaaaaabbbaa g5aaaabaaaaaabbbab
noncomputable def r5aaaabaaaaaabbbb : Panel := {r5aaaabaaaaaabbb with xl := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbba : Panel := {r5aaaabaaaaaabbbb with yr := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbba : SqPack.T5.Geo12.Sdd8d77d4042043a2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8d77d4042043a2.valid
theorem cents5aaaabaaaaaabbbba : SqPack.T5.Geo12.Sdd8d77d4042043a2.fees.pass 5 94 (select hg5aaaabaaaaaabbbba hw) (select vg5aaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbba hg5aaaabaaaaaabbbba vg5aaaabaaaaaabbbba cents5aaaabaaaaaabbbba
noncomputable def r5aaaabaaaaaabbbbb : Panel := {r5aaaabaaaaaabbbb with yl := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def r5aaaabaaaaaabbbbba : Panel := {r5aaaabaaaaaabbbbb with xr := r5aaaabaaaaaabbbbb.xl.mid r5aaaabaaaaaabbbbb.xr}
noncomputable def hg5aaaabaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbba : SqPack.T5.Geo12.Sb82b08bc79e8b4da.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82b08bc79e8b4da.valid
theorem cents5aaaabaaaaaabbbbba : SqPack.T5.Geo12.Sb82b08bc79e8b4da.fees.pass 5 94 (select hg5aaaabaaaaaabbbbba hw) (select vg5aaaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbba hg5aaaabaaaaaabbbbba vg5aaaabaaaaaabbbbba cents5aaaabaaaaaabbbbba
noncomputable def r5aaaabaaaaaabbbbbb : Panel := {r5aaaabaaaaaabbbbb with xl := r5aaaabaaaaaabbbbb.xl.mid r5aaaabaaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaaabbbbbba : Panel := {r5aaaabaaaaaabbbbbb with yr := r5aaaabaaaaaabbbbbb.yl.mid r5aaaabaaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaaabbbbbbaa : Panel := {r5aaaabaaaaaabbbbbba with yr := r5aaaabaaaaaabbbbbba.yl.mid r5aaaabaaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbaa : SqPack.T5.Geo12.S106fea261ddc691c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106fea261ddc691c.valid
theorem cents5aaaabaaaaaabbbbbbaa : SqPack.T5.Geo12.S106fea261ddc691c.fees.pass 5 94 (select hg5aaaabaaaaaabbbbbbaa hw) (select vg5aaaabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbaa hg5aaaabaaaaaabbbbbbaa vg5aaaabaaaaaabbbbbbaa cents5aaaabaaaaaabbbbbbaa
noncomputable def r5aaaabaaaaaabbbbbbab : Panel := {r5aaaabaaaaaabbbbbba with yl := r5aaaabaaaaaabbbbbba.yl.mid r5aaaabaaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbab : SqPack.T5.Geo12.S240815ca35582c48.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240815ca35582c48.valid
theorem cents5aaaabaaaaaabbbbbbab : SqPack.T5.Geo12.S240815ca35582c48.fees.pass 5 94 (select hg5aaaabaaaaaabbbbbbab hw) (select vg5aaaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbab hg5aaaabaaaaaabbbbbbab vg5aaaabaaaaaabbbbbbab cents5aaaabaaaaaabbbbbbab
theorem g5aaaabaaaaaabbbbbba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbbbba := cutY (region := r5aaaabaaaaaabbbbbba) g5aaaabaaaaaabbbbbbaa g5aaaabaaaaaabbbbbbab
noncomputable def r5aaaabaaaaaabbbbbbb : Panel := {r5aaaabaaaaaabbbbbb with yl := r5aaaabaaaaaabbbbbb.yl.mid r5aaaabaaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbb : SqPack.T5.Geo12.Sf4d967735be4ecbd.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d967735be4ecbd.valid
theorem cents5aaaabaaaaaabbbbbbb : SqPack.T5.Geo12.Sf4d967735be4ecbd.fees.pass 5 94 (select hg5aaaabaaaaaabbbbbbb hw) (select vg5aaaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbb hg5aaaabaaaaaabbbbbbb vg5aaaabaaaaaabbbbbbb cents5aaaabaaaaaabbbbbbb
theorem g5aaaabaaaaaabbbbbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbbbb := cutY (region := r5aaaabaaaaaabbbbbb) g5aaaabaaaaaabbbbbba g5aaaabaaaaaabbbbbbb
theorem g5aaaabaaaaaabbbbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbbb := cutX (region := r5aaaabaaaaaabbbbb) g5aaaabaaaaaabbbbba g5aaaabaaaaaabbbbbb
theorem g5aaaabaaaaaabbbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbbb := cutY (region := r5aaaabaaaaaabbbb) g5aaaabaaaaaabbbba g5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabbb := cutX (region := r5aaaabaaaaaabbb) g5aaaabaaaaaabbba g5aaaabaaaaaabbbb
theorem g5aaaabaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaabb := cutY (region := r5aaaabaaaaaabb) g5aaaabaaaaaabba g5aaaabaaaaaabbb
theorem g5aaaabaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaab := cutX (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaa := cutY (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
#print axioms g5aaaabaaaaaa
end SqPack.T5.Cell20.Alt5N94B0
