import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P06994
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P06996
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07072
import SqPack.T5.Geo12.P07073
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with xr := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with yr := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with xr := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with yr := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with yr := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with yr := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2713d7e59b097f18.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2713d7e59b097f18.valid
theorem cents5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2713d7e59b097f18.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58f282db3d89e1df.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f282db3d89e1df.valid
theorem cents5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58f282db3d89e1df.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se377c3e183227830.valid
theorem cents5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda297a579810d99.valid
theorem cents5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaab with xr := r5aaabaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaab.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.S5982fb4e7a3c2ca7.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5982fb4e7a3c2ca7.valid
theorem cents5aaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.S5982fb4e7a3c2ca7.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaaba hw) (select vg5aaabaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaba hg5aaabaaaaaaaaaaaaaba vg5aaabaaaaaaaaaaaaaba cents5aaabaaaaaaaaaaaaaba
noncomputable def r5aaabaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaab with xl := r5aaabaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaab.xr}
noncomputable def r5aaabaaaaaaaaaaaaabba : Panel := {r5aaabaaaaaaaaaaaaabb with xr := r5aaabaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa752c5d02e72e3d4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa752c5d02e72e3d4.valid
theorem cents5aaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa752c5d02e72e3d4.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaabba hw) (select vg5aaabaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabba hg5aaabaaaaaaaaaaaaabba vg5aaabaaaaaaaaaaaaabba cents5aaabaaaaaaaaaaaaabba
noncomputable def r5aaabaaaaaaaaaaaaabbb : Panel := {r5aaabaaaaaaaaaaaaabb with xl := r5aaabaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaaaaaaaabbba : Panel := {r5aaabaaaaaaaaaaaaabbb with yr := r5aaabaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6162ea4199fea822.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6162ea4199fea822.valid
theorem cents5aaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6162ea4199fea822.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaabbba hw) (select vg5aaabaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabbba hg5aaabaaaaaaaaaaaaabbba vg5aaabaaaaaaaaaaaaabbba cents5aaabaaaaaaaaaaaaabbba
noncomputable def r5aaabaaaaaaaaaaaaabbbb : Panel := {r5aaabaaaaaaaaaaaaabbb with yl := r5aaabaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf8f48e1e4cee9da6.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f48e1e4cee9da6.valid
theorem cents5aaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf8f48e1e4cee9da6.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaabbbb hw) (select vg5aaabaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabbbb hg5aaabaaaaaaaaaaaaabbbb vg5aaabaaaaaaaaaaaaabbbb cents5aaabaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbb := cutY (region := r5aaabaaaaaaaaaaaaabbb) g5aaabaaaaaaaaaaaaabbba g5aaabaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb := cutX (region := r5aaabaaaaaaaaaaaaabb) g5aaabaaaaaaaaaaaaabba g5aaabaaaaaaaaaaaaabbb
theorem g5aaabaaaaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaab := cutX (region := r5aaabaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d33a1e3c82d83.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaba.xr}
noncomputable def hg5aaabaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaa : SqPack.T5.Geo12.S83b97b0bd057e5a8.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b97b0bd057e5a8.valid
theorem cents5aaabaaaaaaaaaaabaa : SqPack.T5.Geo12.S83b97b0bd057e5a8.fees.pass 5 44 (select hg5aaabaaaaaaaaaaabaa hw) (select vg5aaabaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaa hg5aaabaaaaaaaaaaabaa vg5aaabaaaaaaaaaaabaa cents5aaabaaaaaaaaaaabaa
noncomputable def r5aaabaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaabab with xr := r5aaabaaaaaaaaaaabab.xl.mid r5aaabaaaaaaaaaaabab.xr}
noncomputable def hg5aaabaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababa : SqPack.T5.Geo12.S0a21bf9a2c03899a.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a21bf9a2c03899a.valid
theorem cents5aaabaaaaaaaaaaababa : SqPack.T5.Geo12.S0a21bf9a2c03899a.fees.pass 5 44 (select hg5aaabaaaaaaaaaaababa hw) (select vg5aaabaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababa hg5aaabaaaaaaaaaaababa vg5aaabaaaaaaaaaaababa cents5aaabaaaaaaaaaaababa
noncomputable def r5aaabaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaabab with xl := r5aaabaaaaaaaaaaabab.xl.mid r5aaabaaaaaaaaaaabab.xr}
noncomputable def hg5aaabaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababb : SqPack.T5.Geo12.S0604a152ac80d18f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0604a152ac80d18f.valid
theorem cents5aaabaaaaaaaaaaababb : SqPack.T5.Geo12.S0604a152ac80d18f.fees.pass 5 44 (select hg5aaabaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababb hg5aaabaaaaaaaaaaababb vg5aaabaaaaaaaaaaababb cents5aaabaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabab := cutX (region := r5aaabaaaaaaaaaaabab) g5aaabaaaaaaaaaaababa g5aaabaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaba) g5aaabaaaaaaaaaaabaa g5aaabaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabb : SqPack.T5.Geo12.S3b35d47eba331511.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b35d47eba331511.valid
theorem cents5aaabaaaaaaaaaaabb : SqPack.T5.Geo12.S3b35d47eba331511.fees.pass 5 44 (select hg5aaabaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabb hg5aaabaaaaaaaaaaabb vg5aaabaaaaaaaaaaabb cents5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaab) g5aaabaaaaaaaaaaaba g5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with yl := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo12.Sffd4df7910bd7109.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd4df7910bd7109.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo12.Sffd4df7910bd7109.fees.pass 5 44 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with yl := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Geo12.S228244b25823df51.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228244b25823df51.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Geo12.S228244b25823df51.fees.pass 5 44 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaa := cutY (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b57ef3749f65bee.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.pass 5 44 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with yr := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with yr := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaabaaa : Panel := {r5aaabaaaaaaabaa with yr := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaaa : Panel := {r5aaabaaaaaaabaaa with yr := r5aaabaaaaaaabaaa.yl.mid r5aaabaaaaaaabaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaa : SqPack.T5.Geo12.S0aa7da287bf46f09.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa7da287bf46f09.valid
theorem cents5aaabaaaaaaabaaaa : SqPack.T5.Geo12.S0aa7da287bf46f09.fees.pass 5 44 (select hg5aaabaaaaaaabaaaa hw) (select vg5aaabaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaa hg5aaabaaaaaaabaaaa vg5aaabaaaaaaabaaaa cents5aaabaaaaaaabaaaa
noncomputable def r5aaabaaaaaaabaaab : Panel := {r5aaabaaaaaaabaaa with yl := r5aaabaaaaaaabaaa.yl.mid r5aaabaaaaaaabaaa.yr}
noncomputable def r5aaabaaaaaaabaaaba : Panel := {r5aaabaaaaaaabaaab with yr := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaba : SqPack.T5.Geo12.Sa21c6c941b5f4ad4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21c6c941b5f4ad4.valid
theorem cents5aaabaaaaaaabaaaba : SqPack.T5.Geo12.Sa21c6c941b5f4ad4.fees.pass 5 44 (select hg5aaabaaaaaaabaaaba hw) (select vg5aaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaba hg5aaabaaaaaaabaaaba vg5aaabaaaaaaabaaaba cents5aaabaaaaaaabaaaba
noncomputable def r5aaabaaaaaaabaaabb : Panel := {r5aaabaaaaaaabaaab with yl := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def r5aaabaaaaaaabaaabba : Panel := {r5aaabaaaaaaabaaabb with yr := r5aaabaaaaaaabaaabb.yl.mid r5aaabaaaaaaabaaabb.yr}
noncomputable def hg5aaabaaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabba : SqPack.T5.Geo12.Sb60b0bf1790881ee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60b0bf1790881ee.valid
theorem cents5aaabaaaaaaabaaabba : SqPack.T5.Geo12.Sb60b0bf1790881ee.fees.pass 5 44 (select hg5aaabaaaaaaabaaabba hw) (select vg5aaabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabba hg5aaabaaaaaaabaaabba vg5aaabaaaaaaabaaabba cents5aaabaaaaaaabaaabba
noncomputable def r5aaabaaaaaaabaaabbb : Panel := {r5aaabaaaaaaabaaabb with yl := r5aaabaaaaaaabaaabb.yl.mid r5aaabaaaaaaabaaabb.yr}
noncomputable def r5aaabaaaaaaabaaabbba : Panel := {r5aaabaaaaaaabaaabbb with xr := r5aaabaaaaaaabaaabbb.xl.mid r5aaabaaaaaaabaaabbb.xr}
noncomputable def r5aaabaaaaaaabaaabbbaa : Panel := {r5aaabaaaaaaabaaabbba with xr := r5aaabaaaaaaabaaabbba.xl.mid r5aaabaaaaaaabaaabbba.xr}
noncomputable def hg5aaabaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5aaabaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbaa : SqPack.T5.Geo12.S37ae9fd466aae6aa.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ae9fd466aae6aa.valid
theorem cents5aaabaaaaaaabaaabbbaa : SqPack.T5.Geo12.S37ae9fd466aae6aa.fees.pass 5 44 (select hg5aaabaaaaaaabaaabbbaa hw) (select vg5aaabaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbaa hg5aaabaaaaaaabaaabbbaa vg5aaabaaaaaaabaaabbbaa cents5aaabaaaaaaabaaabbbaa
noncomputable def r5aaabaaaaaaabaaabbbab : Panel := {r5aaabaaaaaaabaaabbba with xl := r5aaabaaaaaaabaaabbba.xl.mid r5aaabaaaaaaabaaabbba.xr}
noncomputable def hg5aaabaaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbab : SqPack.T5.Geo12.S8a758f499b7c4a9d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a758f499b7c4a9d.valid
theorem cents5aaabaaaaaaabaaabbbab : SqPack.T5.Geo12.S8a758f499b7c4a9d.fees.pass 5 44 (select hg5aaabaaaaaaabaaabbbab hw) (select vg5aaabaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbab hg5aaabaaaaaaabaaabbbab vg5aaabaaaaaaabaaabbbab cents5aaabaaaaaaabaaabbbab
theorem g5aaabaaaaaaabaaabbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaabbba := cutX (region := r5aaabaaaaaaabaaabbba) g5aaabaaaaaaabaaabbbaa g5aaabaaaaaaabaaabbbab
noncomputable def r5aaabaaaaaaabaaabbbb : Panel := {r5aaabaaaaaaabaaabbb with xl := r5aaabaaaaaaabaaabbb.xl.mid r5aaabaaaaaaabaaabbb.xr}
noncomputable def hg5aaabaaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbb : SqPack.T5.Geo12.S67c371d4c2a86b81.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c371d4c2a86b81.valid
theorem cents5aaabaaaaaaabaaabbbb : SqPack.T5.Geo12.S67c371d4c2a86b81.fees.pass 5 44 (select hg5aaabaaaaaaabaaabbbb hw) (select vg5aaabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbb hg5aaabaaaaaaabaaabbbb vg5aaabaaaaaaabaaabbbb cents5aaabaaaaaaabaaabbbb
theorem g5aaabaaaaaaabaaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaabbb := cutX (region := r5aaabaaaaaaabaaabbb) g5aaabaaaaaaabaaabbba g5aaabaaaaaaabaaabbbb
theorem g5aaabaaaaaaabaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaabb := cutY (region := r5aaabaaaaaaabaaabb) g5aaabaaaaaaabaaabba g5aaabaaaaaaabaaabbb
theorem g5aaabaaaaaaabaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaab := cutY (region := r5aaabaaaaaaabaaab) g5aaabaaaaaaabaaaba g5aaabaaaaaaabaaabb
theorem g5aaabaaaaaaabaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaa := cutY (region := r5aaabaaaaaaabaaa) g5aaabaaaaaaabaaaa g5aaabaaaaaaabaaab
noncomputable def r5aaabaaaaaaabaab : Panel := {r5aaabaaaaaaabaa with yl := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaba : Panel := {r5aaabaaaaaaabaab with yr := r5aaabaaaaaaabaab.yl.mid r5aaabaaaaaaabaab.yr}
noncomputable def r5aaabaaaaaaabaabaa : Panel := {r5aaabaaaaaaabaaba with xr := r5aaabaaaaaaabaaba.xl.mid r5aaabaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaabaabaaa : Panel := {r5aaabaaaaaaabaabaa with xr := r5aaabaaaaaaabaabaa.xl.mid r5aaabaaaaaaabaabaa.xr}
noncomputable def hg5aaabaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaaa : SqPack.T5.Geo12.S0dfbdfbed88c0978.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfbdfbed88c0978.valid
theorem cents5aaabaaaaaaabaabaaa : SqPack.T5.Geo12.S0dfbdfbed88c0978.fees.pass 5 44 (select hg5aaabaaaaaaabaabaaa hw) (select vg5aaabaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaaa hg5aaabaaaaaaabaabaaa vg5aaabaaaaaaabaabaaa cents5aaabaaaaaaabaabaaa
noncomputable def r5aaabaaaaaaabaabaab : Panel := {r5aaabaaaaaaabaabaa with xl := r5aaabaaaaaaabaabaa.xl.mid r5aaabaaaaaaabaabaa.xr}
noncomputable def r5aaabaaaaaaabaabaaba : Panel := {r5aaabaaaaaaabaabaab with xr := r5aaabaaaaaaabaabaab.xl.mid r5aaabaaaaaaabaabaab.xr}
noncomputable def hg5aaabaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaaba : SqPack.T5.Geo12.S3431d5b8471b9161.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3431d5b8471b9161.valid
theorem cents5aaabaaaaaaabaabaaba : SqPack.T5.Geo12.S3431d5b8471b9161.fees.pass 5 44 (select hg5aaabaaaaaaabaabaaba hw) (select vg5aaabaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaaba hg5aaabaaaaaaabaabaaba vg5aaabaaaaaaabaabaaba cents5aaabaaaaaaabaabaaba
noncomputable def r5aaabaaaaaaabaabaabb : Panel := {r5aaabaaaaaaabaabaab with xl := r5aaabaaaaaaabaabaab.xl.mid r5aaabaaaaaaabaabaab.xr}
noncomputable def r5aaabaaaaaaabaabaabba : Panel := {r5aaabaaaaaaabaabaabb with yr := r5aaabaaaaaaabaabaabb.yl.mid r5aaabaaaaaaabaabaabb.yr}
noncomputable def hg5aaabaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaabba : SqPack.T5.Geo12.Se0d89e08dbd10fdc.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d89e08dbd10fdc.valid
theorem cents5aaabaaaaaaabaabaabba : SqPack.T5.Geo12.Se0d89e08dbd10fdc.fees.pass 5 44 (select hg5aaabaaaaaaabaabaabba hw) (select vg5aaabaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaabba hg5aaabaaaaaaabaabaabba vg5aaabaaaaaaabaabaabba cents5aaabaaaaaaabaabaabba
noncomputable def r5aaabaaaaaaabaabaabbb : Panel := {r5aaabaaaaaaabaabaabb with yl := r5aaabaaaaaaabaabaabb.yl.mid r5aaabaaaaaaabaabaabb.yr}
noncomputable def hg5aaabaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaabbb : SqPack.T5.Geo12.S7ca70ac4c444161c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca70ac4c444161c.valid
theorem cents5aaabaaaaaaabaabaabbb : SqPack.T5.Geo12.S7ca70ac4c444161c.fees.pass 5 44 (select hg5aaabaaaaaaabaabaabbb hw) (select vg5aaabaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaabbb hg5aaabaaaaaaabaabaabbb vg5aaabaaaaaaabaabaabbb cents5aaabaaaaaaabaabaabbb
theorem g5aaabaaaaaaabaabaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaabaabb := cutY (region := r5aaabaaaaaaabaabaabb) g5aaabaaaaaaabaabaabba g5aaabaaaaaaabaabaabbb
theorem g5aaabaaaaaaabaabaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaabaab := cutX (region := r5aaabaaaaaaabaabaab) g5aaabaaaaaaabaabaaba g5aaabaaaaaaabaabaabb
theorem g5aaabaaaaaaabaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaabaa := cutX (region := r5aaabaaaaaaabaabaa) g5aaabaaaaaaabaabaaa g5aaabaaaaaaabaabaab
noncomputable def r5aaabaaaaaaabaabab : Panel := {r5aaabaaaaaaabaaba with xl := r5aaabaaaaaaabaaba.xl.mid r5aaabaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaabaababa : Panel := {r5aaabaaaaaaabaabab with xr := r5aaabaaaaaaabaabab.xl.mid r5aaabaaaaaaabaabab.xr}
noncomputable def r5aaabaaaaaaabaababaa : Panel := {r5aaabaaaaaaabaababa with yr := r5aaabaaaaaaabaababa.yl.mid r5aaabaaaaaaabaababa.yr}
noncomputable def hg5aaabaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaababaa : SqPack.T5.Geo12.S5c2222647fc7ad37.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2222647fc7ad37.valid
theorem cents5aaabaaaaaaabaababaa : SqPack.T5.Geo12.S5c2222647fc7ad37.fees.pass 5 44 (select hg5aaabaaaaaaabaababaa hw) (select vg5aaabaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababaa hg5aaabaaaaaaabaababaa vg5aaabaaaaaaabaababaa cents5aaabaaaaaaabaababaa
noncomputable def r5aaabaaaaaaabaababab : Panel := {r5aaabaaaaaaabaababa with yl := r5aaabaaaaaaabaababa.yl.mid r5aaabaaaaaaabaababa.yr}
noncomputable def hg5aaabaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aaabaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaababab : SqPack.T5.Geo12.S447dbd384bc3684b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447dbd384bc3684b.valid
theorem cents5aaabaaaaaaabaababab : SqPack.T5.Geo12.S447dbd384bc3684b.fees.pass 5 44 (select hg5aaabaaaaaaabaababab hw) (select vg5aaabaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababab hg5aaabaaaaaaabaababab vg5aaabaaaaaaabaababab cents5aaabaaaaaaabaababab
theorem g5aaabaaaaaaabaababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaababa := cutY (region := r5aaabaaaaaaabaababa) g5aaabaaaaaaabaababaa g5aaabaaaaaaabaababab
noncomputable def r5aaabaaaaaaabaababb : Panel := {r5aaabaaaaaaabaabab with xl := r5aaabaaaaaaabaabab.xl.mid r5aaabaaaaaaabaabab.xr}
noncomputable def hg5aaabaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaababb : SqPack.T5.Geo12.S6943c0c64ca56f26.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6943c0c64ca56f26.valid
theorem cents5aaabaaaaaaabaababb : SqPack.T5.Geo12.S6943c0c64ca56f26.fees.pass 5 44 (select hg5aaabaaaaaaabaababb hw) (select vg5aaabaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababb hg5aaabaaaaaaabaababb vg5aaabaaaaaaabaababb cents5aaabaaaaaaabaababb
theorem g5aaabaaaaaaabaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaabab := cutX (region := r5aaabaaaaaaabaabab) g5aaabaaaaaaabaababa g5aaabaaaaaaabaababb
theorem g5aaabaaaaaaabaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaba := cutX (region := r5aaabaaaaaaabaaba) g5aaabaaaaaaabaabaa g5aaabaaaaaaabaabab
noncomputable def r5aaabaaaaaaabaabb : Panel := {r5aaabaaaaaaabaab with yl := r5aaabaaaaaaabaab.yl.mid r5aaabaaaaaaabaab.yr}
noncomputable def hg5aaabaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabb : SqPack.T5.Geo12.Se8e19ff857a4df7f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e19ff857a4df7f.valid
theorem cents5aaabaaaaaaabaabb : SqPack.T5.Geo12.Se8e19ff857a4df7f.fees.pass 5 44 (select hg5aaabaaaaaaabaabb hw) (select vg5aaabaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabb hg5aaabaaaaaaabaabb vg5aaabaaaaaaabaabb cents5aaabaaaaaaabaabb
theorem g5aaabaaaaaaabaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaab := cutY (region := r5aaabaaaaaaabaab) g5aaabaaaaaaabaaba g5aaabaaaaaaabaabb
theorem g5aaabaaaaaaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaa := cutY (region := r5aaabaaaaaaabaa) g5aaabaaaaaaabaaa g5aaabaaaaaaabaab
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with yl := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabab : SqPack.T5.Geo12.S2f92d8e6be9c0c76.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f92d8e6be9c0c76.valid
theorem cents5aaabaaaaaaabab : SqPack.T5.Geo12.S2f92d8e6be9c0c76.fees.pass 5 44 (select hg5aaabaaaaaaabab hw) (select vg5aaabaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabab hg5aaabaaaaaaabab vg5aaabaaaaaaabab cents5aaabaaaaaaabab
theorem g5aaabaaaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaba := cutY (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with yl := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75954c3b02e114c.valid
theorem cents5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.pass 5 44 (select hg5aaabaaaaaaabb hw) (select vg5aaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabb hg5aaabaaaaaaabb vg5aaabaaaaaaabb cents5aaabaaaaaaabb
theorem g5aaabaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaab := cutY (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with xr := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with yr := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaa : SqPack.T5.Geo12.S18adbf53c91ba488.fees.valid (1/65536) (3/131072) r5aaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18adbf53c91ba488.valid
theorem cents5aaabaaaaaabaa : SqPack.T5.Geo12.S18adbf53c91ba488.fees.pass 5 44 (select hg5aaabaaaaaabaa hw) (select vg5aaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaa hg5aaabaaaaaabaa vg5aaabaaaaaabaa cents5aaabaaaaaabaa
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with yl := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with yr := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def r5aaabaaaaaababaa : Panel := {r5aaabaaaaaababa with yr := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def hg5aaabaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaa : SqPack.T5.Geo12.S067b49ea1d9dd178.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067b49ea1d9dd178.valid
theorem cents5aaabaaaaaababaa : SqPack.T5.Geo12.S067b49ea1d9dd178.fees.pass 5 44 (select hg5aaabaaaaaababaa hw) (select vg5aaabaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaa hg5aaabaaaaaababaa vg5aaabaaaaaababaa cents5aaabaaaaaababaa
noncomputable def r5aaabaaaaaababab : Panel := {r5aaabaaaaaababa with yl := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def r5aaabaaaaaabababa : Panel := {r5aaabaaaaaababab with yr := r5aaabaaaaaababab.yl.mid r5aaabaaaaaababab.yr}
noncomputable def r5aaabaaaaaabababaa : Panel := {r5aaabaaaaaabababa with xr := r5aaabaaaaaabababa.xl.mid r5aaabaaaaaabababa.xr}
noncomputable def hg5aaabaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababaa : SqPack.T5.Geo12.S59ce91aca48e8176.fees.valid (1/65536) (3/131072) r5aaabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ce91aca48e8176.valid
theorem cents5aaabaaaaaabababaa : SqPack.T5.Geo12.S59ce91aca48e8176.fees.pass 5 44 (select hg5aaabaaaaaabababaa hw) (select vg5aaabaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababaa hg5aaabaaaaaabababaa vg5aaabaaaaaabababaa cents5aaabaaaaaabababaa
noncomputable def r5aaabaaaaaabababab : Panel := {r5aaabaaaaaabababa with xl := r5aaabaaaaaabababa.xl.mid r5aaabaaaaaabababa.xr}
noncomputable def r5aaabaaaaaababababa : Panel := {r5aaabaaaaaabababab with xr := r5aaabaaaaaabababab.xl.mid r5aaabaaaaaabababab.xr}
noncomputable def r5aaabaaaaaababababaa : Panel := {r5aaabaaaaaababababa with yr := r5aaabaaaaaababababa.yl.mid r5aaabaaaaaababababa.yr}
noncomputable def hg5aaabaaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababababaa : SqPack.T5.Geo12.S52ed53a6388be038.fees.valid (1/65536) (3/131072) r5aaabaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ed53a6388be038.valid
theorem cents5aaabaaaaaababababaa : SqPack.T5.Geo12.S52ed53a6388be038.fees.pass 5 44 (select hg5aaabaaaaaababababaa hw) (select vg5aaabaaaaaababababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababababaa hg5aaabaaaaaababababaa vg5aaabaaaaaababababaa cents5aaabaaaaaababababaa
noncomputable def r5aaabaaaaaababababab : Panel := {r5aaabaaaaaababababa with yl := r5aaabaaaaaababababa.yl.mid r5aaabaaaaaababababa.yr}
noncomputable def hg5aaabaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababababab : SqPack.T5.Geo12.S99ad78c548f8311b.fees.valid (1/65536) (3/131072) r5aaabaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ad78c548f8311b.valid
theorem cents5aaabaaaaaababababab : SqPack.T5.Geo12.S99ad78c548f8311b.fees.pass 5 44 (select hg5aaabaaaaaababababab hw) (select vg5aaabaaaaaababababab vw) = true := by decide +kernel
theorem g5aaabaaaaaababababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababababab hg5aaabaaaaaababababab vg5aaabaaaaaababababab cents5aaabaaaaaababababab
theorem g5aaabaaaaaababababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababababa := cutY (region := r5aaabaaaaaababababa) g5aaabaaaaaababababaa g5aaabaaaaaababababab
noncomputable def r5aaabaaaaaababababb : Panel := {r5aaabaaaaaabababab with xl := r5aaabaaaaaabababab.xl.mid r5aaabaaaaaabababab.xr}
noncomputable def hg5aaabaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababababb : SqPack.T5.Geo12.S5145f18de910eaaa.fees.valid (1/65536) (3/131072) r5aaabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5145f18de910eaaa.valid
theorem cents5aaabaaaaaababababb : SqPack.T5.Geo12.S5145f18de910eaaa.fees.pass 5 44 (select hg5aaabaaaaaababababb hw) (select vg5aaabaaaaaababababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababababb hg5aaabaaaaaababababb vg5aaabaaaaaababababb cents5aaabaaaaaababababb
theorem g5aaabaaaaaabababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabababab := cutX (region := r5aaabaaaaaabababab) g5aaabaaaaaababababa g5aaabaaaaaababababb
theorem g5aaabaaaaaabababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabababa := cutX (region := r5aaabaaaaaabababa) g5aaabaaaaaabababaa g5aaabaaaaaabababab
noncomputable def r5aaabaaaaaabababb : Panel := {r5aaabaaaaaababab with yl := r5aaabaaaaaababab.yl.mid r5aaabaaaaaababab.yr}
noncomputable def hg5aaabaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababb : SqPack.T5.Geo12.S8e69c52ad2c89140.fees.valid (1/65536) (3/131072) r5aaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e69c52ad2c89140.valid
theorem cents5aaabaaaaaabababb : SqPack.T5.Geo12.S8e69c52ad2c89140.fees.pass 5 44 (select hg5aaabaaaaaabababb hw) (select vg5aaabaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababb hg5aaabaaaaaabababb vg5aaabaaaaaabababb cents5aaabaaaaaabababb
theorem g5aaabaaaaaababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababab := cutY (region := r5aaabaaaaaababab) g5aaabaaaaaabababa g5aaabaaaaaabababb
theorem g5aaabaaaaaababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababa := cutY (region := r5aaabaaaaaababa) g5aaabaaaaaababaa g5aaabaaaaaababab
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with yl := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababb : SqPack.T5.Geo12.S82f250e7cf8ddf7c.fees.valid (1/65536) (3/131072) r5aaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f250e7cf8ddf7c.valid
theorem cents5aaabaaaaaababb : SqPack.T5.Geo12.S82f250e7cf8ddf7c.fees.pass 5 44 (select hg5aaabaaaaaababb hw) (select vg5aaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababb hg5aaabaaaaaababb vg5aaabaaaaaababb cents5aaabaaaaaababb
theorem g5aaabaaaaaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabab := cutY (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaba := cutY (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with xl := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabba : SqPack.T5.Geo12.S7a3a74fc2ff71957.fees.valid (1/65536) (3/131072) r5aaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3a74fc2ff71957.valid
theorem cents5aaabaaaaaabba : SqPack.T5.Geo12.S7a3a74fc2ff71957.fees.pass 5 44 (select hg5aaabaaaaaabba hw) (select vg5aaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabba hg5aaabaaaaaabba vg5aaabaaaaaabba cents5aaabaaaaaabba
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with xr := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbaa : Panel := {r5aaabaaaaaabbba with yr := r5aaabaaaaaabbba.yl.mid r5aaabaaaaaabbba.yr}
noncomputable def r5aaabaaaaaabbbaaa : Panel := {r5aaabaaaaaabbbaa with xr := r5aaabaaaaaabbbaa.xl.mid r5aaabaaaaaabbbaa.xr}
noncomputable def r5aaabaaaaaabbbaaaa : Panel := {r5aaabaaaaaabbbaaa with yr := r5aaabaaaaaabbbaaa.yl.mid r5aaabaaaaaabbbaaa.yr}
noncomputable def hg5aaabaaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaa : SqPack.T5.Geo12.S36f2b39125b9c8d0.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f2b39125b9c8d0.valid
theorem cents5aaabaaaaaabbbaaaa : SqPack.T5.Geo12.S36f2b39125b9c8d0.fees.pass 5 44 (select hg5aaabaaaaaabbbaaaa hw) (select vg5aaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaa hg5aaabaaaaaabbbaaaa vg5aaabaaaaaabbbaaaa cents5aaabaaaaaabbbaaaa
noncomputable def r5aaabaaaaaabbbaaab : Panel := {r5aaabaaaaaabbbaaa with yl := r5aaabaaaaaabbbaaa.yl.mid r5aaabaaaaaabbbaaa.yr}
noncomputable def r5aaabaaaaaabbbaaaba : Panel := {r5aaabaaaaaabbbaaab with yr := r5aaabaaaaaabbbaaab.yl.mid r5aaabaaaaaabbbaaab.yr}
noncomputable def hg5aaabaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaba : SqPack.T5.Geo12.S72e64c7291f74167.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e64c7291f74167.valid
theorem cents5aaabaaaaaabbbaaaba : SqPack.T5.Geo12.S72e64c7291f74167.fees.pass 5 44 (select hg5aaabaaaaaabbbaaaba hw) (select vg5aaabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaba hg5aaabaaaaaabbbaaaba vg5aaabaaaaaabbbaaaba cents5aaabaaaaaabbbaaaba
noncomputable def r5aaabaaaaaabbbaaabb : Panel := {r5aaabaaaaaabbbaaab with yl := r5aaabaaaaaabbbaaab.yl.mid r5aaabaaaaaabbbaaab.yr}
noncomputable def hg5aaabaaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabb : SqPack.T5.Geo12.Sfab7e875313f4da9.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab7e875313f4da9.valid
theorem cents5aaabaaaaaabbbaaabb : SqPack.T5.Geo12.Sfab7e875313f4da9.fees.pass 5 44 (select hg5aaabaaaaaabbbaaabb hw) (select vg5aaabaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabb hg5aaabaaaaaabbbaaabb vg5aaabaaaaaabbbaaabb cents5aaabaaaaaabbbaaabb
theorem g5aaabaaaaaabbbaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbaaab := cutY (region := r5aaabaaaaaabbbaaab) g5aaabaaaaaabbbaaaba g5aaabaaaaaabbbaaabb
theorem g5aaabaaaaaabbbaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbaaa := cutY (region := r5aaabaaaaaabbbaaa) g5aaabaaaaaabbbaaaa g5aaabaaaaaabbbaaab
noncomputable def r5aaabaaaaaabbbaab : Panel := {r5aaabaaaaaabbbaa with xl := r5aaabaaaaaabbbaa.xl.mid r5aaabaaaaaabbbaa.xr}
noncomputable def hg5aaabaaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaab : SqPack.T5.Geo12.S21d82a4d8ef82998.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d82a4d8ef82998.valid
theorem cents5aaabaaaaaabbbaab : SqPack.T5.Geo12.S21d82a4d8ef82998.fees.pass 5 44 (select hg5aaabaaaaaabbbaab hw) (select vg5aaabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaab hg5aaabaaaaaabbbaab vg5aaabaaaaaabbbaab cents5aaabaaaaaabbbaab
theorem g5aaabaaaaaabbbaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbaa := cutX (region := r5aaabaaaaaabbbaa) g5aaabaaaaaabbbaaa g5aaabaaaaaabbbaab
noncomputable def r5aaabaaaaaabbbab : Panel := {r5aaabaaaaaabbba with yl := r5aaabaaaaaabbba.yl.mid r5aaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbab : SqPack.T5.Geo12.S9dacf9e9feab5fe0.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dacf9e9feab5fe0.valid
theorem cents5aaabaaaaaabbbab : SqPack.T5.Geo12.S9dacf9e9feab5fe0.fees.pass 5 44 (select hg5aaabaaaaaabbbab hw) (select vg5aaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbab hg5aaabaaaaaabbbab vg5aaabaaaaaabbbab cents5aaabaaaaaabbbab
theorem g5aaabaaaaaabbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbba := cutY (region := r5aaabaaaaaabbba) g5aaabaaaaaabbbaa g5aaabaaaaaabbbab
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with xl := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with yr := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbba : SqPack.T5.Geo12.S9f800c99d1f71e13.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f800c99d1f71e13.valid
theorem cents5aaabaaaaaabbbba : SqPack.T5.Geo12.S9f800c99d1f71e13.fees.pass 5 44 (select hg5aaabaaaaaabbbba hw) (select vg5aaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbba hg5aaabaaaaaabbbba vg5aaabaaaaaabbbba cents5aaabaaaaaabbbba
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with yl := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaabbbbba : Panel := {r5aaabaaaaaabbbbb with xr := r5aaabaaaaaabbbbb.xl.mid r5aaabaaaaaabbbbb.xr}
noncomputable def hg5aaabaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbba : SqPack.T5.Geo12.S867b5df724a1ec6a.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867b5df724a1ec6a.valid
theorem cents5aaabaaaaaabbbbba : SqPack.T5.Geo12.S867b5df724a1ec6a.fees.pass 5 44 (select hg5aaabaaaaaabbbbba hw) (select vg5aaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbba hg5aaabaaaaaabbbbba vg5aaabaaaaaabbbbba cents5aaabaaaaaabbbbba
noncomputable def r5aaabaaaaaabbbbbb : Panel := {r5aaabaaaaaabbbbb with xl := r5aaabaaaaaabbbbb.xl.mid r5aaabaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaabbbbbba : Panel := {r5aaabaaaaaabbbbbb with yr := r5aaabaaaaaabbbbbb.yl.mid r5aaabaaaaaabbbbbb.yr}
noncomputable def r5aaabaaaaaabbbbbbaa : Panel := {r5aaabaaaaaabbbbbba with yr := r5aaabaaaaaabbbbbba.yl.mid r5aaabaaaaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbaa : SqPack.T5.Geo12.S07ce8ad6f9167548.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ce8ad6f9167548.valid
theorem cents5aaabaaaaaabbbbbbaa : SqPack.T5.Geo12.S07ce8ad6f9167548.fees.pass 5 44 (select hg5aaabaaaaaabbbbbbaa hw) (select vg5aaabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbaa hg5aaabaaaaaabbbbbbaa vg5aaabaaaaaabbbbbbaa cents5aaabaaaaaabbbbbbaa
noncomputable def r5aaabaaaaaabbbbbbab : Panel := {r5aaabaaaaaabbbbbba with yl := r5aaabaaaaaabbbbbba.yl.mid r5aaabaaaaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbab : SqPack.T5.Geo12.S12d1ba28460fe85d.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d1ba28460fe85d.valid
theorem cents5aaabaaaaaabbbbbbab : SqPack.T5.Geo12.S12d1ba28460fe85d.fees.pass 5 44 (select hg5aaabaaaaaabbbbbbab hw) (select vg5aaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbab hg5aaabaaaaaabbbbbbab vg5aaabaaaaaabbbbbbab cents5aaabaaaaaabbbbbbab
theorem g5aaabaaaaaabbbbbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbbbba := cutY (region := r5aaabaaaaaabbbbbba) g5aaabaaaaaabbbbbbaa g5aaabaaaaaabbbbbbab
noncomputable def r5aaabaaaaaabbbbbbb : Panel := {r5aaabaaaaaabbbbbb with yl := r5aaabaaaaaabbbbbb.yl.mid r5aaabaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbb : SqPack.T5.Geo12.Sf9ddfcce2d464f08.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ddfcce2d464f08.valid
theorem cents5aaabaaaaaabbbbbbb : SqPack.T5.Geo12.Sf9ddfcce2d464f08.fees.pass 5 44 (select hg5aaabaaaaaabbbbbbb hw) (select vg5aaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbb hg5aaabaaaaaabbbbbbb vg5aaabaaaaaabbbbbbb cents5aaabaaaaaabbbbbbb
theorem g5aaabaaaaaabbbbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbbbb := cutY (region := r5aaabaaaaaabbbbbb) g5aaabaaaaaabbbbbba g5aaabaaaaaabbbbbbb
theorem g5aaabaaaaaabbbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbbb := cutX (region := r5aaabaaaaaabbbbb) g5aaabaaaaaabbbbba g5aaabaaaaaabbbbbb
theorem g5aaabaaaaaabbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbb := cutY (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbb := cutX (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
theorem g5aaabaaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaab := cutX (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
#print axioms g5aaabaaaaaa
end SqPack.T5.Cell20.Alt5N44B0
