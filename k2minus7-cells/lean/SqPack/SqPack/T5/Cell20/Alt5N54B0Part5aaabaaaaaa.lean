import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P06994
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P06996
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P06998
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with xr := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with yr := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with xr := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with yr := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with xr := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with yr := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[10]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2713d7e59b097f18.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2713d7e59b097f18.valid
theorem cents5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2713d7e59b097f18.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58f282db3d89e1df.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f282db3d89e1df.valid
theorem cents5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58f282db3d89e1df.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se377c3e183227830.valid
theorem cents5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda297a579810d99.valid
theorem cents5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaab with xr := r5aaabaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaab.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.S5982fb4e7a3c2ca7.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5982fb4e7a3c2ca7.valid
theorem cents5aaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.S5982fb4e7a3c2ca7.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaba hw) (select vg5aaabaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaba hg5aaabaaaaaaaaaaaaaba vg5aaabaaaaaaaaaaaaaba cents5aaabaaaaaaaaaaaaaba
noncomputable def r5aaabaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaab with xl := r5aaabaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaab.xr}
noncomputable def r5aaabaaaaaaaaaaaaabba : Panel := {r5aaabaaaaaaaaaaaaabb with xr := r5aaabaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa752c5d02e72e3d4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa752c5d02e72e3d4.valid
theorem cents5aaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa752c5d02e72e3d4.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabba hw) (select vg5aaabaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabba hg5aaabaaaaaaaaaaaaabba vg5aaabaaaaaaaaaaaaabba cents5aaabaaaaaaaaaaaaabba
noncomputable def r5aaabaaaaaaaaaaaaabbb : Panel := {r5aaabaaaaaaaaaaaaabb with xl := r5aaabaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaaaaaaaabbba : Panel := {r5aaabaaaaaaaaaaaaabbb with yr := r5aaabaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6162ea4199fea822.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6162ea4199fea822.valid
theorem cents5aaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6162ea4199fea822.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabbba hw) (select vg5aaabaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabbba hg5aaabaaaaaaaaaaaaabbba vg5aaabaaaaaaaaaaaaabbba cents5aaabaaaaaaaaaaaaabbba
noncomputable def r5aaabaaaaaaaaaaaaabbbb : Panel := {r5aaabaaaaaaaaaaaaabbb with yl := r5aaabaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf8f48e1e4cee9da6.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f48e1e4cee9da6.valid
theorem cents5aaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf8f48e1e4cee9da6.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabbbb hw) (select vg5aaabaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabbbb hg5aaabaaaaaaaaaaaaabbbb vg5aaabaaaaaaaaaaaaabbbb cents5aaabaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbb := cutY (region := r5aaabaaaaaaaaaaaaabbb) g5aaabaaaaaaaaaaaaabbba g5aaabaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb := cutX (region := r5aaabaaaaaaaaaaaaabb) g5aaabaaaaaaaaaaaaabba g5aaabaaaaaaaaaaaaabbb
theorem g5aaabaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaab := cutX (region := r5aaabaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sd750a64b1d0109d0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd750a64b1d0109d0.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sd750a64b1d0109d0.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaab : SqPack.T5.Geo12.S6144aa109d61fdc0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6144aa109d61fdc0.valid
theorem cents5aaabaaaaaaaaaaab : SqPack.T5.Geo12.S6144aa109d61fdc0.fees.pass 5 54 (select hg5aaabaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaab hg5aaabaaaaaaaaaaab vg5aaabaaaaaaaaaaab cents5aaabaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with yl := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo12.S20a30c1a80f9c072.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a30c1a80f9c072.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo12.S20a30c1a80f9c072.fees.pass 5 54 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with xl := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaba : Panel := {r5aaabaaaaaaaaab with yr := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaba with yr := r5aaabaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaabaa with yr := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaa : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d33a1e3c82d83.valid
theorem cents5aaabaaaaaaaaabaaa : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.pass 5 54 (select hg5aaabaaaaaaaaabaaa hw) (select vg5aaabaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaa hg5aaabaaaaaaaaabaaa vg5aaabaaaaaaaaabaaa cents5aaabaaaaaaaaabaaa
noncomputable def r5aaabaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaabaa with yl := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaabaaba : Panel := {r5aaabaaaaaaaaabaab with yr := r5aaabaaaaaaaaabaab.yl.mid r5aaabaaaaaaaaabaab.yr}
noncomputable def r5aaabaaaaaaaaabaabaa : Panel := {r5aaabaaaaaaaaabaaba with xr := r5aaabaaaaaaaaabaaba.xl.mid r5aaabaaaaaaaaabaaba.xr}
noncomputable def hg5aaabaaaaaaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabaa : SqPack.T5.Geo12.S0a21bf9a2c03899a.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a21bf9a2c03899a.valid
theorem cents5aaabaaaaaaaaabaabaa : SqPack.T5.Geo12.S0a21bf9a2c03899a.fees.pass 5 54 (select hg5aaabaaaaaaaaabaabaa hw) (select vg5aaabaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabaa hg5aaabaaaaaaaaabaabaa vg5aaabaaaaaaaaabaabaa cents5aaabaaaaaaaaabaabaa
noncomputable def r5aaabaaaaaaaaabaabab : Panel := {r5aaabaaaaaaaaabaaba with xl := r5aaabaaaaaaaaabaaba.xl.mid r5aaabaaaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaaaabaababa : Panel := {r5aaabaaaaaaaaabaabab with xr := r5aaabaaaaaaaaabaabab.xl.mid r5aaabaaaaaaaaabaabab.xr}
noncomputable def r5aaabaaaaaaaaabaababaa : Panel := {r5aaabaaaaaaaaabaababa with yr := r5aaabaaaaaaaaabaababa.yl.mid r5aaabaaaaaaaaabaababa.yr}
noncomputable def hg5aaabaaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaababaa : SqPack.T5.Geo12.Sc2dc0493d58cef69.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2dc0493d58cef69.valid
theorem cents5aaabaaaaaaaaabaababaa : SqPack.T5.Geo12.Sc2dc0493d58cef69.fees.pass 5 54 (select hg5aaabaaaaaaaaabaababaa hw) (select vg5aaabaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaababaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaababaa hg5aaabaaaaaaaaabaababaa vg5aaabaaaaaaaaabaababaa cents5aaabaaaaaaaaabaababaa
noncomputable def r5aaabaaaaaaaaabaababab : Panel := {r5aaabaaaaaaaaabaababa with yl := r5aaabaaaaaaaaabaababa.yl.mid r5aaabaaaaaaaaabaababa.yr}
noncomputable def hg5aaabaaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5aaabaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaababab : SqPack.T5.Geo12.S58c57c38798c5bef.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c57c38798c5bef.valid
theorem cents5aaabaaaaaaaaabaababab : SqPack.T5.Geo12.S58c57c38798c5bef.fees.pass 5 54 (select hg5aaabaaaaaaaaabaababab hw) (select vg5aaabaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaababab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaababab hg5aaabaaaaaaaaabaababab vg5aaabaaaaaaaaabaababab cents5aaabaaaaaaaaabaababab
theorem g5aaabaaaaaaaaabaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaababa := cutY (region := r5aaabaaaaaaaaabaababa) g5aaabaaaaaaaaabaababaa g5aaabaaaaaaaaabaababab
noncomputable def r5aaabaaaaaaaaabaababb : Panel := {r5aaabaaaaaaaaabaabab with xl := r5aaabaaaaaaaaabaabab.xl.mid r5aaabaaaaaaaaabaabab.xr}
noncomputable def hg5aaabaaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaababb : SqPack.T5.Geo12.S23a7807703425584.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a7807703425584.valid
theorem cents5aaabaaaaaaaaabaababb : SqPack.T5.Geo12.S23a7807703425584.fees.pass 5 54 (select hg5aaabaaaaaaaaabaababb hw) (select vg5aaabaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaababb hg5aaabaaaaaaaaabaababb vg5aaabaaaaaaaaabaababb cents5aaabaaaaaaaaabaababb
theorem g5aaabaaaaaaaaabaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaabab := cutX (region := r5aaabaaaaaaaaabaabab) g5aaabaaaaaaaaabaababa g5aaabaaaaaaaaabaababb
theorem g5aaabaaaaaaaaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaba := cutX (region := r5aaabaaaaaaaaabaaba) g5aaabaaaaaaaaabaabaa g5aaabaaaaaaaaabaabab
noncomputable def r5aaabaaaaaaaaabaabb : Panel := {r5aaabaaaaaaaaabaab with yl := r5aaabaaaaaaaaabaab.yl.mid r5aaabaaaaaaaaabaab.yr}
noncomputable def hg5aaabaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabb : SqPack.T5.Geo12.Sf384ec03b7f0e94e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf384ec03b7f0e94e.valid
theorem cents5aaabaaaaaaaaabaabb : SqPack.T5.Geo12.Sf384ec03b7f0e94e.fees.pass 5 54 (select hg5aaabaaaaaaaaabaabb hw) (select vg5aaabaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabb hg5aaabaaaaaaaaabaabb vg5aaabaaaaaaaaabaabb cents5aaabaaaaaaaaabaabb
theorem g5aaabaaaaaaaaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaab := cutY (region := r5aaabaaaaaaaaabaab) g5aaabaaaaaaaaabaaba g5aaabaaaaaaaaabaabb
theorem g5aaabaaaaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaabaa) g5aaabaaaaaaaaabaaa g5aaabaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaba with yl := r5aaabaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabab : SqPack.T5.Geo12.Sf74022abc1851f21.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74022abc1851f21.valid
theorem cents5aaabaaaaaaaaabab : SqPack.T5.Geo12.Sf74022abc1851f21.fees.pass 5 54 (select hg5aaabaaaaaaaaabab hw) (select vg5aaabaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabab hg5aaabaaaaaaaaabab vg5aaabaaaaaaaaabab cents5aaabaaaaaaaaabab
theorem g5aaabaaaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaba := cutY (region := r5aaabaaaaaaaaaba) g5aaabaaaaaaaaabaa g5aaabaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaabb : Panel := {r5aaabaaaaaaaaab with yl := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabb : SqPack.T5.Geo12.S20392ee36388e2ba.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20392ee36388e2ba.valid
theorem cents5aaabaaaaaaaaabb : SqPack.T5.Geo12.S20392ee36388e2ba.fees.pass 5 54 (select hg5aaabaaaaaaaaabb hw) (select vg5aaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabb hg5aaabaaaaaaaaabb vg5aaabaaaaaaaaabb cents5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaab := cutY (region := r5aaabaaaaaaaaab) g5aaabaaaaaaaaaba g5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaa := cutX (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b57ef3749f65bee.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.pass 5 54 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with yr := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with yr := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaabaaa : Panel := {r5aaabaaaaaaabaa with yr := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaaa : Panel := {r5aaabaaaaaaabaaa with xr := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaa : Panel := {r5aaabaaaaaaabaaaa with xr := r5aaabaaaaaaabaaaa.xl.mid r5aaabaaaaaaabaaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaaa : Panel := {r5aaabaaaaaaabaaaaa with yr := r5aaabaaaaaaabaaaaa.yl.mid r5aaabaaaaaaabaaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaa : SqPack.T5.Geo12.Sf5e520e5aa1b50a2.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e520e5aa1b50a2.valid
theorem cents5aaabaaaaaaabaaaaaa : SqPack.T5.Geo12.Sf5e520e5aa1b50a2.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaaa hw) (select vg5aaabaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaa hg5aaabaaaaaaabaaaaaa vg5aaabaaaaaaabaaaaaa cents5aaabaaaaaaabaaaaaa
noncomputable def r5aaabaaaaaaabaaaaab : Panel := {r5aaabaaaaaaabaaaaa with yl := r5aaabaaaaaaabaaaaa.yl.mid r5aaabaaaaaaabaaaaa.yr}
noncomputable def r5aaabaaaaaaabaaaaaba : Panel := {r5aaabaaaaaaabaaaaab with yr := r5aaabaaaaaaabaaaaab.yl.mid r5aaabaaaaaaabaaaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaba : SqPack.T5.Geo12.Sd10574b5c57d9e98.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10574b5c57d9e98.valid
theorem cents5aaabaaaaaaabaaaaaba : SqPack.T5.Geo12.Sd10574b5c57d9e98.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaaba hw) (select vg5aaabaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaba hg5aaabaaaaaaabaaaaaba vg5aaabaaaaaaabaaaaaba cents5aaabaaaaaaabaaaaaba
noncomputable def r5aaabaaaaaaabaaaaabb : Panel := {r5aaabaaaaaaabaaaaab with yl := r5aaabaaaaaaabaaaaab.yl.mid r5aaabaaaaaaabaaaaab.yr}
noncomputable def r5aaabaaaaaaabaaaaabba : Panel := {r5aaabaaaaaaabaaaaabb with yr := r5aaabaaaaaaabaaaaabb.yl.mid r5aaabaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaabba : SqPack.T5.Geo12.S5f1750c953ad6853.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1750c953ad6853.valid
theorem cents5aaabaaaaaaabaaaaabba : SqPack.T5.Geo12.S5f1750c953ad6853.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaabba hw) (select vg5aaabaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaabba hg5aaabaaaaaaabaaaaabba vg5aaabaaaaaaabaaaaabba cents5aaabaaaaaaabaaaaabba
noncomputable def r5aaabaaaaaaabaaaaabbb : Panel := {r5aaabaaaaaaabaaaaabb with yl := r5aaabaaaaaaabaaaaabb.yl.mid r5aaabaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5aaabaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaabbb : SqPack.T5.Geo12.S37ae9fd466aae6aa.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ae9fd466aae6aa.valid
theorem cents5aaabaaaaaaabaaaaabbb : SqPack.T5.Geo12.S37ae9fd466aae6aa.fees.pass 5 54 (select hg5aaabaaaaaaabaaaaabbb hw) (select vg5aaabaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaabbb hg5aaabaaaaaaabaaaaabbb vg5aaabaaaaaaabaaaaabbb cents5aaabaaaaaaabaaaaabbb
theorem g5aaabaaaaaaabaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaabb := cutY (region := r5aaabaaaaaaabaaaaabb) g5aaabaaaaaaabaaaaabba g5aaabaaaaaaabaaaaabbb
theorem g5aaabaaaaaaabaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaab := cutY (region := r5aaabaaaaaaabaaaaab) g5aaabaaaaaaabaaaaaba g5aaabaaaaaaabaaaaabb
theorem g5aaabaaaaaaabaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaaa := cutY (region := r5aaabaaaaaaabaaaaa) g5aaabaaaaaaabaaaaaa g5aaabaaaaaaabaaaaab
noncomputable def r5aaabaaaaaaabaaaab : Panel := {r5aaabaaaaaaabaaaa with xl := r5aaabaaaaaaabaaaa.xl.mid r5aaabaaaaaaabaaaa.xr}
noncomputable def hg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaab : SqPack.T5.Geo12.S901ab0ec6fde9940.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901ab0ec6fde9940.valid
theorem cents5aaabaaaaaaabaaaab : SqPack.T5.Geo12.S901ab0ec6fde9940.fees.pass 5 54 (select hg5aaabaaaaaaabaaaab hw) (select vg5aaabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaab hg5aaabaaaaaaabaaaab vg5aaabaaaaaaabaaaab cents5aaabaaaaaaabaaaab
theorem g5aaabaaaaaaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaa := cutX (region := r5aaabaaaaaaabaaaa) g5aaabaaaaaaabaaaaa g5aaabaaaaaaabaaaab
noncomputable def r5aaabaaaaaaabaaab : Panel := {r5aaabaaaaaaabaaa with xl := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def hg5aaabaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaab : SqPack.T5.Geo12.S6471f8b3ba0ff2ae.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6471f8b3ba0ff2ae.valid
theorem cents5aaabaaaaaaabaaab : SqPack.T5.Geo12.S6471f8b3ba0ff2ae.fees.pass 5 54 (select hg5aaabaaaaaaabaaab hw) (select vg5aaabaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaab hg5aaabaaaaaaabaaab vg5aaabaaaaaaabaaab cents5aaabaaaaaaabaaab
theorem g5aaabaaaaaaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaa := cutX (region := r5aaabaaaaaaabaaa) g5aaabaaaaaaabaaaa g5aaabaaaaaaabaaab
noncomputable def r5aaabaaaaaaabaab : Panel := {r5aaabaaaaaaabaa with yl := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaba : Panel := {r5aaabaaaaaaabaab with yr := r5aaabaaaaaaabaab.yl.mid r5aaabaaaaaaabaab.yr}
noncomputable def r5aaabaaaaaaabaabaa : Panel := {r5aaabaaaaaaabaaba with xr := r5aaabaaaaaaabaaba.xl.mid r5aaabaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaabaabaaa : Panel := {r5aaabaaaaaaabaabaa with xr := r5aaabaaaaaaabaabaa.xl.mid r5aaabaaaaaaabaabaa.xr}
noncomputable def hg5aaabaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaaa : SqPack.T5.Geo12.S0dfbdfbed88c0978.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfbdfbed88c0978.valid
theorem cents5aaabaaaaaaabaabaaa : SqPack.T5.Geo12.S0dfbdfbed88c0978.fees.pass 5 54 (select hg5aaabaaaaaaabaabaaa hw) (select vg5aaabaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaaa hg5aaabaaaaaaabaabaaa vg5aaabaaaaaaabaabaaa cents5aaabaaaaaaabaabaaa
noncomputable def r5aaabaaaaaaabaabaab : Panel := {r5aaabaaaaaaabaabaa with xl := r5aaabaaaaaaabaabaa.xl.mid r5aaabaaaaaaabaabaa.xr}
noncomputable def r5aaabaaaaaaabaabaaba : Panel := {r5aaabaaaaaaabaabaab with yr := r5aaabaaaaaaabaabaab.yl.mid r5aaabaaaaaaabaabaab.yr}
noncomputable def r5aaabaaaaaaabaabaabaa : Panel := {r5aaabaaaaaaabaabaaba with yr := r5aaabaaaaaaabaabaaba.yl.mid r5aaabaaaaaaabaabaaba.yr}
noncomputable def hg5aaabaaaaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaabaa : SqPack.T5.Geo12.S964ea8e6358e3375.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964ea8e6358e3375.valid
theorem cents5aaabaaaaaaabaabaabaa : SqPack.T5.Geo12.S964ea8e6358e3375.fees.pass 5 54 (select hg5aaabaaaaaaabaabaabaa hw) (select vg5aaabaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaabaa hg5aaabaaaaaaabaabaabaa vg5aaabaaaaaaabaabaabaa cents5aaabaaaaaaabaabaabaa
noncomputable def r5aaabaaaaaaabaabaabab : Panel := {r5aaabaaaaaaabaabaaba with yl := r5aaabaaaaaaabaabaaba.yl.mid r5aaabaaaaaaabaabaaba.yr}
noncomputable def hg5aaabaaaaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaabab : SqPack.T5.Geo12.Sa5121d117ddc0ca0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5121d117ddc0ca0.valid
theorem cents5aaabaaaaaaabaabaabab : SqPack.T5.Geo12.Sa5121d117ddc0ca0.fees.pass 5 54 (select hg5aaabaaaaaaabaabaabab hw) (select vg5aaabaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaabab hg5aaabaaaaaaabaabaabab vg5aaabaaaaaaabaabaabab cents5aaabaaaaaaabaabaabab
theorem g5aaabaaaaaaabaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaaba := cutY (region := r5aaabaaaaaaabaabaaba) g5aaabaaaaaaabaabaabaa g5aaabaaaaaaabaabaabab
noncomputable def r5aaabaaaaaaabaabaabb : Panel := {r5aaabaaaaaaabaabaab with yl := r5aaabaaaaaaabaabaab.yl.mid r5aaabaaaaaaabaabaab.yr}
noncomputable def hg5aaabaaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaabb : SqPack.T5.Geo12.Se8599aef92665735.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8599aef92665735.valid
theorem cents5aaabaaaaaaabaabaabb : SqPack.T5.Geo12.Se8599aef92665735.fees.pass 5 54 (select hg5aaabaaaaaaabaabaabb hw) (select vg5aaabaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaabb hg5aaabaaaaaaabaabaabb vg5aaabaaaaaaabaabaabb cents5aaabaaaaaaabaabaabb
theorem g5aaabaaaaaaabaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaab := cutY (region := r5aaabaaaaaaabaabaab) g5aaabaaaaaaabaabaaba g5aaabaaaaaaabaabaabb
theorem g5aaabaaaaaaabaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaa := cutX (region := r5aaabaaaaaaabaabaa) g5aaabaaaaaaabaabaaa g5aaabaaaaaaabaabaab
noncomputable def r5aaabaaaaaaabaabab : Panel := {r5aaabaaaaaaabaaba with xl := r5aaabaaaaaaabaaba.xl.mid r5aaabaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaabaababa : Panel := {r5aaabaaaaaaabaabab with xr := r5aaabaaaaaaabaabab.xl.mid r5aaabaaaaaaabaabab.xr}
noncomputable def r5aaabaaaaaaabaababaa : Panel := {r5aaabaaaaaaabaababa with yr := r5aaabaaaaaaabaababa.yl.mid r5aaabaaaaaaabaababa.yr}
noncomputable def hg5aaabaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaababaa : SqPack.T5.Geo12.S5c2222647fc7ad37.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2222647fc7ad37.valid
theorem cents5aaabaaaaaaabaababaa : SqPack.T5.Geo12.S5c2222647fc7ad37.fees.pass 5 54 (select hg5aaabaaaaaaabaababaa hw) (select vg5aaabaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababaa hg5aaabaaaaaaabaababaa vg5aaabaaaaaaabaababaa cents5aaabaaaaaaabaababaa
noncomputable def r5aaabaaaaaaabaababab : Panel := {r5aaabaaaaaaabaababa with yl := r5aaabaaaaaaabaababa.yl.mid r5aaabaaaaaaabaababa.yr}
noncomputable def hg5aaabaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaababab : SqPack.T5.Geo12.S447dbd384bc3684b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447dbd384bc3684b.valid
theorem cents5aaabaaaaaaabaababab : SqPack.T5.Geo12.S447dbd384bc3684b.fees.pass 5 54 (select hg5aaabaaaaaaabaababab hw) (select vg5aaabaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababab hg5aaabaaaaaaabaababab vg5aaabaaaaaaabaababab cents5aaabaaaaaaabaababab
theorem g5aaabaaaaaaabaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaababa := cutY (region := r5aaabaaaaaaabaababa) g5aaabaaaaaaabaababaa g5aaabaaaaaaabaababab
noncomputable def r5aaabaaaaaaabaababb : Panel := {r5aaabaaaaaaabaabab with xl := r5aaabaaaaaaabaabab.xl.mid r5aaabaaaaaaabaabab.xr}
noncomputable def hg5aaabaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaababb : SqPack.T5.Geo12.S6943c0c64ca56f26.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6943c0c64ca56f26.valid
theorem cents5aaabaaaaaaabaababb : SqPack.T5.Geo12.S6943c0c64ca56f26.fees.pass 5 54 (select hg5aaabaaaaaaabaababb hw) (select vg5aaabaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababb hg5aaabaaaaaaabaababb vg5aaabaaaaaaabaababb cents5aaabaaaaaaabaababb
theorem g5aaabaaaaaaabaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabab := cutX (region := r5aaabaaaaaaabaabab) g5aaabaaaaaaabaababa g5aaabaaaaaaabaababb
theorem g5aaabaaaaaaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaba := cutX (region := r5aaabaaaaaaabaaba) g5aaabaaaaaaabaabaa g5aaabaaaaaaabaabab
noncomputable def r5aaabaaaaaaabaabb : Panel := {r5aaabaaaaaaabaab with yl := r5aaabaaaaaaabaab.yl.mid r5aaabaaaaaaabaab.yr}
noncomputable def hg5aaabaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabb : SqPack.T5.Geo12.Se8e19ff857a4df7f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e19ff857a4df7f.valid
theorem cents5aaabaaaaaaabaabb : SqPack.T5.Geo12.Se8e19ff857a4df7f.fees.pass 5 54 (select hg5aaabaaaaaaabaabb hw) (select vg5aaabaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabb hg5aaabaaaaaaabaabb vg5aaabaaaaaaabaabb cents5aaabaaaaaaabaabb
theorem g5aaabaaaaaaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaab := cutY (region := r5aaabaaaaaaabaab) g5aaabaaaaaaabaaba g5aaabaaaaaaabaabb
theorem g5aaabaaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaa := cutY (region := r5aaabaaaaaaabaa) g5aaabaaaaaaabaaa g5aaabaaaaaaabaab
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with yl := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabab : SqPack.T5.Geo12.S2f92d8e6be9c0c76.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f92d8e6be9c0c76.valid
theorem cents5aaabaaaaaaabab : SqPack.T5.Geo12.S2f92d8e6be9c0c76.fees.pass 5 54 (select hg5aaabaaaaaaabab hw) (select vg5aaabaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabab hg5aaabaaaaaaabab vg5aaabaaaaaaabab cents5aaabaaaaaaabab
theorem g5aaabaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaba := cutY (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with yl := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75954c3b02e114c.valid
theorem cents5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.pass 5 54 (select hg5aaabaaaaaaabb hw) (select vg5aaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabb hg5aaabaaaaaaabb vg5aaabaaaaaaabb cents5aaabaaaaaaabb
theorem g5aaabaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaab := cutY (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaba : SqPack.T5.Geo12.Sb265103e19f49325.fees.valid (1/65536) (3/131072) r5aaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb265103e19f49325.valid
theorem cents5aaabaaaaaaba : SqPack.T5.Geo12.Sb265103e19f49325.fees.pass 5 54 (select hg5aaabaaaaaaba hw) (select vg5aaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaba hg5aaabaaaaaaba vg5aaabaaaaaaba cents5aaabaaaaaaba
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with yr := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def hg5aaabaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaa : SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.valid
theorem cents5aaabaaaaaabbaa : SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.fees.pass 5 54 (select hg5aaabaaaaaabbaa hw) (select vg5aaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaa hg5aaabaaaaaabbaa vg5aaabaaaaaabbaa cents5aaabaaaaaabbaa
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with yl := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def r5aaabaaaaaabbaba : Panel := {r5aaabaaaaaabbab with xr := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabaa : Panel := {r5aaabaaaaaabbaba with xr := r5aaabaaaaaabbaba.xl.mid r5aaabaaaaaabbaba.xr}
noncomputable def hg5aaabaaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaa : SqPack.T5.Geo12.Sb4d703efbe0daa33.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d703efbe0daa33.valid
theorem cents5aaabaaaaaabbabaa : SqPack.T5.Geo12.Sb4d703efbe0daa33.fees.pass 5 54 (select hg5aaabaaaaaabbabaa hw) (select vg5aaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaa hg5aaabaaaaaabbabaa vg5aaabaaaaaabbabaa cents5aaabaaaaaabbabaa
noncomputable def r5aaabaaaaaabbabab : Panel := {r5aaabaaaaaabbaba with xl := r5aaabaaaaaabbaba.xl.mid r5aaabaaaaaabbaba.xr}
noncomputable def r5aaabaaaaaabbababa : Panel := {r5aaabaaaaaabbabab with yr := r5aaabaaaaaabbabab.yl.mid r5aaabaaaaaabbabab.yr}
noncomputable def r5aaabaaaaaabbababaa : Panel := {r5aaabaaaaaabbababa with xr := r5aaabaaaaaabbababa.xl.mid r5aaabaaaaaabbababa.xr}
noncomputable def r5aaabaaaaaabbababaaa : Panel := {r5aaabaaaaaabbababaa with yr := r5aaabaaaaaabbababaa.yl.mid r5aaabaaaaaabbababaa.yr}
noncomputable def hg5aaabaaaaaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaaa : SqPack.T5.Geo12.S52ed53a6388be038.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ed53a6388be038.valid
theorem cents5aaabaaaaaabbababaaa : SqPack.T5.Geo12.S52ed53a6388be038.fees.pass 5 54 (select hg5aaabaaaaaabbababaaa hw) (select vg5aaabaaaaaabbababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaaa hg5aaabaaaaaabbababaaa vg5aaabaaaaaabbababaaa cents5aaabaaaaaabbababaaa
noncomputable def r5aaabaaaaaabbababaab : Panel := {r5aaabaaaaaabbababaa with yl := r5aaabaaaaaabbababaa.yl.mid r5aaabaaaaaabbababaa.yr}
noncomputable def hg5aaabaaaaaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaab : SqPack.T5.Geo12.S99ad78c548f8311b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ad78c548f8311b.valid
theorem cents5aaabaaaaaabbababaab : SqPack.T5.Geo12.S99ad78c548f8311b.fees.pass 5 54 (select hg5aaabaaaaaabbababaab hw) (select vg5aaabaaaaaabbababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaab hg5aaabaaaaaabbababaab vg5aaabaaaaaabbababaab cents5aaabaaaaaabbababaab
theorem g5aaabaaaaaabbababaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbababaa := cutY (region := r5aaabaaaaaabbababaa) g5aaabaaaaaabbababaaa g5aaabaaaaaabbababaab
noncomputable def r5aaabaaaaaabbababab : Panel := {r5aaabaaaaaabbababa with xl := r5aaabaaaaaabbababa.xl.mid r5aaabaaaaaabbababa.xr}
noncomputable def hg5aaabaaaaaabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababab : SqPack.T5.Geo12.S5145f18de910eaaa.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5145f18de910eaaa.valid
theorem cents5aaabaaaaaabbababab : SqPack.T5.Geo12.S5145f18de910eaaa.fees.pass 5 54 (select hg5aaabaaaaaabbababab hw) (select vg5aaabaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababab hg5aaabaaaaaabbababab vg5aaabaaaaaabbababab cents5aaabaaaaaabbababab
theorem g5aaabaaaaaabbababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbababa := cutX (region := r5aaabaaaaaabbababa) g5aaabaaaaaabbababaa g5aaabaaaaaabbababab
noncomputable def r5aaabaaaaaabbababb : Panel := {r5aaabaaaaaabbabab with yl := r5aaabaaaaaabbabab.yl.mid r5aaabaaaaaabbabab.yr}
noncomputable def hg5aaabaaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababb : SqPack.T5.Geo12.Sbc7e55968ba395bc.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7e55968ba395bc.valid
theorem cents5aaabaaaaaabbababb : SqPack.T5.Geo12.Sbc7e55968ba395bc.fees.pass 5 54 (select hg5aaabaaaaaabbababb hw) (select vg5aaabaaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababb hg5aaabaaaaaabbababb vg5aaabaaaaaabbababb cents5aaabaaaaaabbababb
theorem g5aaabaaaaaabbabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabab := cutY (region := r5aaabaaaaaabbabab) g5aaabaaaaaabbababa g5aaabaaaaaabbababb
theorem g5aaabaaaaaabbaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbaba := cutX (region := r5aaabaaaaaabbaba) g5aaabaaaaaabbabaa g5aaabaaaaaabbabab
noncomputable def r5aaabaaaaaabbabb : Panel := {r5aaabaaaaaabbab with xl := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabba : Panel := {r5aaabaaaaaabbabb with xr := r5aaabaaaaaabbabb.xl.mid r5aaabaaaaaabbabb.xr}
noncomputable def r5aaabaaaaaabbabbaa : Panel := {r5aaabaaaaaabbabba with xr := r5aaabaaaaaabbabba.xl.mid r5aaabaaaaaabbabba.xr}
noncomputable def r5aaabaaaaaabbabbaaa : Panel := {r5aaabaaaaaabbabbaa with yr := r5aaabaaaaaabbabbaa.yl.mid r5aaabaaaaaabbabbaa.yr}
noncomputable def hg5aaabaaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbaaa : SqPack.T5.Geo12.S72e64c7291f74167.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e64c7291f74167.valid
theorem cents5aaabaaaaaabbabbaaa : SqPack.T5.Geo12.S72e64c7291f74167.fees.pass 5 54 (select hg5aaabaaaaaabbabbaaa hw) (select vg5aaabaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbaaa hg5aaabaaaaaabbabbaaa vg5aaabaaaaaabbabbaaa cents5aaabaaaaaabbabbaaa
noncomputable def r5aaabaaaaaabbabbaab : Panel := {r5aaabaaaaaabbabbaa with yl := r5aaabaaaaaabbabbaa.yl.mid r5aaabaaaaaabbabbaa.yr}
noncomputable def hg5aaabaaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbaab : SqPack.T5.Geo12.Sfab7e875313f4da9.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab7e875313f4da9.valid
theorem cents5aaabaaaaaabbabbaab : SqPack.T5.Geo12.Sfab7e875313f4da9.fees.pass 5 54 (select hg5aaabaaaaaabbabbaab hw) (select vg5aaabaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbaab hg5aaabaaaaaabbabbaab vg5aaabaaaaaabbabbaab cents5aaabaaaaaabbabbaab
theorem g5aaabaaaaaabbabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabbaa := cutY (region := r5aaabaaaaaabbabbaa) g5aaabaaaaaabbabbaaa g5aaabaaaaaabbabbaab
noncomputable def r5aaabaaaaaabbabbab : Panel := {r5aaabaaaaaabbabba with xl := r5aaabaaaaaabbabba.xl.mid r5aaabaaaaaabbabba.xr}
noncomputable def hg5aaabaaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbab : SqPack.T5.Geo12.Sadae973be94b1aff.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadae973be94b1aff.valid
theorem cents5aaabaaaaaabbabbab : SqPack.T5.Geo12.Sadae973be94b1aff.fees.pass 5 54 (select hg5aaabaaaaaabbabbab hw) (select vg5aaabaaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbab hg5aaabaaaaaabbabbab vg5aaabaaaaaabbabbab cents5aaabaaaaaabbabbab
theorem g5aaabaaaaaabbabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabba := cutX (region := r5aaabaaaaaabbabba) g5aaabaaaaaabbabbaa g5aaabaaaaaabbabbab
noncomputable def r5aaabaaaaaabbabbb : Panel := {r5aaabaaaaaabbabb with xl := r5aaabaaaaaabbabb.xl.mid r5aaabaaaaaabbabb.xr}
noncomputable def hg5aaabaaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbb : SqPack.T5.Geo12.S430af97be9280f2b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430af97be9280f2b.valid
theorem cents5aaabaaaaaabbabbb : SqPack.T5.Geo12.S430af97be9280f2b.fees.pass 5 54 (select hg5aaabaaaaaabbabbb hw) (select vg5aaabaaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbb hg5aaabaaaaaabbabbb vg5aaabaaaaaabbabbb cents5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabb := cutX (region := r5aaabaaaaaabbabb) g5aaabaaaaaabbabba g5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbab := cutX (region := r5aaabaaaaaabbab) g5aaabaaaaaabbaba g5aaabaaaaaabbabb
theorem g5aaabaaaaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabba := cutY (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[11,1,0,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbb : SqPack.T5.Geo12.S73061d771580fb6b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73061d771580fb6b.valid
theorem cents5aaabaaaaaabbb : SqPack.T5.Geo12.S73061d771580fb6b.fees.pass 5 54 (select hg5aaabaaaaaabbb hw) (select vg5aaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbb hg5aaabaaaaaabbb vg5aaabaaaaaabbb cents5aaabaaaaaabbb
theorem g5aaabaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
#print axioms g5aaabaaaaaa
end SqPack.T5.Cell20.Alt5N54B0
