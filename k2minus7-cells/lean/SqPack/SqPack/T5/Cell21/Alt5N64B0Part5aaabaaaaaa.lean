import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P06994
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P06996
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07073
import SqPack.T5.Geo12.P07156
import SqPack.T5.Geo12.P07157
import SqPack.T5.Geo12.P07802
import SqPack.T5.Geo12.P07803
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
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
noncomputable def hg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2713d7e59b097f18.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2713d7e59b097f18.valid
theorem cents5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2713d7e59b097f18.fees.pass 5 64 (select hg5aaabaaaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58f282db3d89e1df.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f282db3d89e1df.valid
theorem cents5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58f282db3d89e1df.fees.pass 5 64 (select hg5aaabaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se377c3e183227830.valid
theorem cents5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.pass 5 64 (select hg5aaabaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda297a579810d99.valid
theorem cents5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.pass 5 64 (select hg5aaabaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaab with xr := r5aaabaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaab.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.S5982fb4e7a3c2ca7.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5982fb4e7a3c2ca7.valid
theorem cents5aaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.S5982fb4e7a3c2ca7.fees.pass 5 64 (select hg5aaabaaaaaaaaaaaaaba hw) (select vg5aaabaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaba hg5aaabaaaaaaaaaaaaaba vg5aaabaaaaaaaaaaaaaba cents5aaabaaaaaaaaaaaaaba
noncomputable def r5aaabaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaab with xl := r5aaabaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaab.xr}
noncomputable def r5aaabaaaaaaaaaaaaabba : Panel := {r5aaabaaaaaaaaaaaaabb with xr := r5aaabaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa752c5d02e72e3d4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa752c5d02e72e3d4.valid
theorem cents5aaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa752c5d02e72e3d4.fees.pass 5 64 (select hg5aaabaaaaaaaaaaaaabba hw) (select vg5aaabaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabba hg5aaabaaaaaaaaaaaaabba vg5aaabaaaaaaaaaaaaabba cents5aaabaaaaaaaaaaaaabba
noncomputable def r5aaabaaaaaaaaaaaaabbb : Panel := {r5aaabaaaaaaaaaaaaabb with xl := r5aaabaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaaaaaaaabbba : Panel := {r5aaabaaaaaaaaaaaaabbb with yr := r5aaabaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6162ea4199fea822.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6162ea4199fea822.valid
theorem cents5aaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6162ea4199fea822.fees.pass 5 64 (select hg5aaabaaaaaaaaaaaaabbba hw) (select vg5aaabaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabbba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabbba hg5aaabaaaaaaaaaaaaabbba vg5aaabaaaaaaaaaaaaabbba cents5aaabaaaaaaaaaaaaabbba
noncomputable def r5aaabaaaaaaaaaaaaabbbb : Panel := {r5aaabaaaaaaaaaaaaabbb with yl := r5aaabaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf8f48e1e4cee9da6.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f48e1e4cee9da6.valid
theorem cents5aaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf8f48e1e4cee9da6.fees.pass 5 64 (select hg5aaabaaaaaaaaaaaaabbbb hw) (select vg5aaabaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabbbb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabbbb hg5aaabaaaaaaaaaaaaabbbb vg5aaabaaaaaaaaaaaaabbbb cents5aaabaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaabbb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbb := cutY (region := r5aaabaaaaaaaaaaaaabbb) g5aaabaaaaaaaaaaaaabbba g5aaabaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaabb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb := cutX (region := r5aaabaaaaaaaaaaaaabb) g5aaabaaaaaaaaaaaaabba g5aaabaaaaaaaaaaaaabbb
theorem g5aaabaaaaaaaaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaab := cutX (region := r5aaabaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sd750a64b1d0109d0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd750a64b1d0109d0.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sd750a64b1d0109d0.fees.pass 5 64 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaab : SqPack.T5.Geo12.S6144aa109d61fdc0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6144aa109d61fdc0.valid
theorem cents5aaabaaaaaaaaaaab : SqPack.T5.Geo12.S6144aa109d61fdc0.fees.pass 5 64 (select hg5aaabaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaab hg5aaabaaaaaaaaaaab vg5aaabaaaaaaaaaaab cents5aaabaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with yl := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo12.S20a30c1a80f9c072.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a30c1a80f9c072.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo12.S20a30c1a80f9c072.fees.pass 5 64 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with xl := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaba : Panel := {r5aaabaaaaaaaaab with yr := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaba with yr := r5aaabaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaabaa with yr := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaa : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d33a1e3c82d83.valid
theorem cents5aaabaaaaaaaaabaaa : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.pass 5 64 (select hg5aaabaaaaaaaaabaaa hw) (select vg5aaabaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaa hg5aaabaaaaaaaaabaaa vg5aaabaaaaaaaaabaaa cents5aaabaaaaaaaaabaaa
noncomputable def r5aaabaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaabaa with yl := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaabaaba : Panel := {r5aaabaaaaaaaaabaab with yr := r5aaabaaaaaaaaabaab.yl.mid r5aaabaaaaaaaaabaab.yr}
noncomputable def r5aaabaaaaaaaaabaabaa : Panel := {r5aaabaaaaaaaaabaaba with xr := r5aaabaaaaaaaaabaaba.xl.mid r5aaabaaaaaaaaabaaba.xr}
noncomputable def hg5aaabaaaaaaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabaa : SqPack.T5.Geo12.S0a21bf9a2c03899a.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a21bf9a2c03899a.valid
theorem cents5aaabaaaaaaaaabaabaa : SqPack.T5.Geo12.S0a21bf9a2c03899a.fees.pass 5 64 (select hg5aaabaaaaaaaaabaabaa hw) (select vg5aaabaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabaa hg5aaabaaaaaaaaabaabaa vg5aaabaaaaaaaaabaabaa cents5aaabaaaaaaaaabaabaa
noncomputable def r5aaabaaaaaaaaabaabab : Panel := {r5aaabaaaaaaaaabaaba with xl := r5aaabaaaaaaaaabaaba.xl.mid r5aaabaaaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaaaabaababa : Panel := {r5aaabaaaaaaaaabaabab with xr := r5aaabaaaaaaaaabaabab.xl.mid r5aaabaaaaaaaaabaabab.xr}
noncomputable def r5aaabaaaaaaaaabaababaa : Panel := {r5aaabaaaaaaaaabaababa with yr := r5aaabaaaaaaaaabaababa.yl.mid r5aaabaaaaaaaaabaababa.yr}
noncomputable def hg5aaabaaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaababaa : SqPack.T5.Geo12.Sc2dc0493d58cef69.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2dc0493d58cef69.valid
theorem cents5aaabaaaaaaaaabaababaa : SqPack.T5.Geo12.Sc2dc0493d58cef69.fees.pass 5 64 (select hg5aaabaaaaaaaaabaababaa hw) (select vg5aaabaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaababaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaababaa hg5aaabaaaaaaaaabaababaa vg5aaabaaaaaaaaabaababaa cents5aaabaaaaaaaaabaababaa
noncomputable def r5aaabaaaaaaaaabaababab : Panel := {r5aaabaaaaaaaaabaababa with yl := r5aaabaaaaaaaaabaababa.yl.mid r5aaabaaaaaaaaabaababa.yr}
noncomputable def hg5aaabaaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaababab : SqPack.T5.Geo12.S58c57c38798c5bef.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c57c38798c5bef.valid
theorem cents5aaabaaaaaaaaabaababab : SqPack.T5.Geo12.S58c57c38798c5bef.fees.pass 5 64 (select hg5aaabaaaaaaaaabaababab hw) (select vg5aaabaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaababab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaababab hg5aaabaaaaaaaaabaababab vg5aaabaaaaaaaaabaababab cents5aaabaaaaaaaaabaababab
theorem g5aaabaaaaaaaaabaababa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaababa := cutY (region := r5aaabaaaaaaaaabaababa) g5aaabaaaaaaaaabaababaa g5aaabaaaaaaaaabaababab
noncomputable def r5aaabaaaaaaaaabaababb : Panel := {r5aaabaaaaaaaaabaabab with xl := r5aaabaaaaaaaaabaabab.xl.mid r5aaabaaaaaaaaabaabab.xr}
noncomputable def hg5aaabaaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaababb : SqPack.T5.Geo12.S23a7807703425584.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a7807703425584.valid
theorem cents5aaabaaaaaaaaabaababb : SqPack.T5.Geo12.S23a7807703425584.fees.pass 5 64 (select hg5aaabaaaaaaaaabaababb hw) (select vg5aaabaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaababb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaababb hg5aaabaaaaaaaaabaababb vg5aaabaaaaaaaaabaababb cents5aaabaaaaaaaaabaababb
theorem g5aaabaaaaaaaaabaabab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaabab := cutX (region := r5aaabaaaaaaaaabaabab) g5aaabaaaaaaaaabaababa g5aaabaaaaaaaaabaababb
theorem g5aaabaaaaaaaaabaaba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaaba := cutX (region := r5aaabaaaaaaaaabaaba) g5aaabaaaaaaaaabaabaa g5aaabaaaaaaaaabaabab
noncomputable def r5aaabaaaaaaaaabaabb : Panel := {r5aaabaaaaaaaaabaab with yl := r5aaabaaaaaaaaabaab.yl.mid r5aaabaaaaaaaaabaab.yr}
noncomputable def hg5aaabaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabb : SqPack.T5.Geo12.Sf384ec03b7f0e94e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf384ec03b7f0e94e.valid
theorem cents5aaabaaaaaaaaabaabb : SqPack.T5.Geo12.Sf384ec03b7f0e94e.fees.pass 5 64 (select hg5aaabaaaaaaaaabaabb hw) (select vg5aaabaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabb hg5aaabaaaaaaaaabaabb vg5aaabaaaaaaaaabaabb cents5aaabaaaaaaaaabaabb
theorem g5aaabaaaaaaaaabaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaab := cutY (region := r5aaabaaaaaaaaabaab) g5aaabaaaaaaaaabaaba g5aaabaaaaaaaaabaabb
theorem g5aaabaaaaaaaaabaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaabaa) g5aaabaaaaaaaaabaaa g5aaabaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaba with yl := r5aaabaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabab : SqPack.T5.Geo12.Sf74022abc1851f21.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74022abc1851f21.valid
theorem cents5aaabaaaaaaaaabab : SqPack.T5.Geo12.Sf74022abc1851f21.fees.pass 5 64 (select hg5aaabaaaaaaaaabab hw) (select vg5aaabaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabab hg5aaabaaaaaaaaabab vg5aaabaaaaaaaaabab cents5aaabaaaaaaaaabab
theorem g5aaabaaaaaaaaaba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaaba := cutY (region := r5aaabaaaaaaaaaba) g5aaabaaaaaaaaabaa g5aaabaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaabb : Panel := {r5aaabaaaaaaaaab with yl := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabb : SqPack.T5.Geo12.S20392ee36388e2ba.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20392ee36388e2ba.valid
theorem cents5aaabaaaaaaaaabb : SqPack.T5.Geo12.S20392ee36388e2ba.fees.pass 5 64 (select hg5aaabaaaaaaaaabb hw) (select vg5aaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabb hg5aaabaaaaaaaaabb vg5aaabaaaaaaaaabb cents5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaab := cutY (region := r5aaabaaaaaaaaab) g5aaabaaaaaaaaaba g5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaaa := cutX (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b57ef3749f65bee.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.pass 5 64 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with yr := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with xr := r5aaabaaaaaaaba.xl.mid r5aaabaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaabaaa : Panel := {r5aaabaaaaaaabaa with yr := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaaa : Panel := {r5aaabaaaaaaabaaa with xr := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaa : Panel := {r5aaabaaaaaaabaaaa with yr := r5aaabaaaaaaabaaaa.yl.mid r5aaabaaaaaaabaaaa.yr}
noncomputable def r5aaabaaaaaaabaaaaaa : Panel := {r5aaabaaaaaaabaaaaa with xr := r5aaabaaaaaaabaaaaa.xl.mid r5aaabaaaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaaaa : Panel := {r5aaabaaaaaaabaaaaaa with yr := r5aaabaaaaaaabaaaaaa.yl.mid r5aaabaaaaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaaa : SqPack.T5.Geo12.S58f48c959a5869aa.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f48c959a5869aa.valid
theorem cents5aaabaaaaaaabaaaaaaa : SqPack.T5.Geo12.S58f48c959a5869aa.fees.pass 5 64 (select hg5aaabaaaaaaabaaaaaaa hw) (select vg5aaabaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaaa hg5aaabaaaaaaabaaaaaaa vg5aaabaaaaaaabaaaaaaa cents5aaabaaaaaaabaaaaaaa
noncomputable def r5aaabaaaaaaabaaaaaab : Panel := {r5aaabaaaaaaabaaaaaa with yl := r5aaabaaaaaaabaaaaaa.yl.mid r5aaabaaaaaaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaabaaaaaaba : Panel := {r5aaabaaaaaaabaaaaaab with yr := r5aaabaaaaaaabaaaaaab.yl.mid r5aaabaaaaaaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaaba : SqPack.T5.Geo12.Sb5f1229f2cf6138d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f1229f2cf6138d.valid
theorem cents5aaabaaaaaaabaaaaaaba : SqPack.T5.Geo12.Sb5f1229f2cf6138d.fees.pass 5 64 (select hg5aaabaaaaaaabaaaaaaba hw) (select vg5aaabaaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaaba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaaba hg5aaabaaaaaaabaaaaaaba vg5aaabaaaaaaabaaaaaaba cents5aaabaaaaaaabaaaaaaba
noncomputable def r5aaabaaaaaaabaaaaaabb : Panel := {r5aaabaaaaaaabaaaaaab with yl := r5aaabaaaaaaabaaaaaab.yl.mid r5aaabaaaaaaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaabaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaabb : SqPack.T5.Geo12.S1b38d9873215e96d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b38d9873215e96d.valid
theorem cents5aaabaaaaaaabaaaaaabb : SqPack.T5.Geo12.S1b38d9873215e96d.fees.pass 5 64 (select hg5aaabaaaaaaabaaaaaabb hw) (select vg5aaabaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaabb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaabb hg5aaabaaaaaaabaaaaaabb vg5aaabaaaaaaabaaaaaabb cents5aaabaaaaaaabaaaaaabb
theorem g5aaabaaaaaaabaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaab := cutY (region := r5aaabaaaaaaabaaaaaab) g5aaabaaaaaaabaaaaaaba g5aaabaaaaaaabaaaaaabb
theorem g5aaabaaaaaaabaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaa := cutY (region := r5aaabaaaaaaabaaaaaa) g5aaabaaaaaaabaaaaaaa g5aaabaaaaaaabaaaaaab
noncomputable def r5aaabaaaaaaabaaaaab : Panel := {r5aaabaaaaaaabaaaaa with xl := r5aaabaaaaaaabaaaaa.xl.mid r5aaabaaaaaaabaaaaa.xr}
noncomputable def hg5aaabaaaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaab : SqPack.T5.Geo12.S7cb44d290ba46547.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb44d290ba46547.valid
theorem cents5aaabaaaaaaabaaaaab : SqPack.T5.Geo12.S7cb44d290ba46547.fees.pass 5 64 (select hg5aaabaaaaaaabaaaaab hw) (select vg5aaabaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaab hg5aaabaaaaaaabaaaaab vg5aaabaaaaaaabaaaaab cents5aaabaaaaaaabaaaaab
theorem g5aaabaaaaaaabaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaaaa := cutX (region := r5aaabaaaaaaabaaaaa) g5aaabaaaaaaabaaaaaa g5aaabaaaaaaabaaaaab
noncomputable def r5aaabaaaaaaabaaaab : Panel := {r5aaabaaaaaaabaaaa with yl := r5aaabaaaaaaabaaaa.yl.mid r5aaabaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaab : SqPack.T5.Geo12.S7ecdc92775a82dfb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecdc92775a82dfb.valid
theorem cents5aaabaaaaaaabaaaab : SqPack.T5.Geo12.S7ecdc92775a82dfb.fees.pass 5 64 (select hg5aaabaaaaaaabaaaab hw) (select vg5aaabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaab hg5aaabaaaaaaabaaaab vg5aaabaaaaaaabaaaab cents5aaabaaaaaaabaaaab
theorem g5aaabaaaaaaabaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaaa := cutY (region := r5aaabaaaaaaabaaaa) g5aaabaaaaaaabaaaaa g5aaabaaaaaaabaaaab
noncomputable def r5aaabaaaaaaabaaab : Panel := {r5aaabaaaaaaabaaa with xl := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaba : Panel := {r5aaabaaaaaaabaaab with yr := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaba : SqPack.T5.Geo12.S901ab0ec6fde9940.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901ab0ec6fde9940.valid
theorem cents5aaabaaaaaaabaaaba : SqPack.T5.Geo12.S901ab0ec6fde9940.fees.pass 5 64 (select hg5aaabaaaaaaabaaaba hw) (select vg5aaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaba hg5aaabaaaaaaabaaaba vg5aaabaaaaaaabaaaba cents5aaabaaaaaaabaaaba
noncomputable def r5aaabaaaaaaabaaabb : Panel := {r5aaabaaaaaaabaaab with yl := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def r5aaabaaaaaaabaaabba : Panel := {r5aaabaaaaaaabaaabb with xr := r5aaabaaaaaaabaaabb.xl.mid r5aaabaaaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabba : SqPack.T5.Geo12.Sc84d6d29bf87c249.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84d6d29bf87c249.valid
theorem cents5aaabaaaaaaabaaabba : SqPack.T5.Geo12.Sc84d6d29bf87c249.fees.pass 5 64 (select hg5aaabaaaaaaabaaabba hw) (select vg5aaabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabba hg5aaabaaaaaaabaaabba vg5aaabaaaaaaabaaabba cents5aaabaaaaaaabaaabba
noncomputable def r5aaabaaaaaaabaaabbb : Panel := {r5aaabaaaaaaabaaabb with xl := r5aaabaaaaaaabaaabb.xl.mid r5aaabaaaaaaabaaabb.xr}
noncomputable def r5aaabaaaaaaabaaabbba : Panel := {r5aaabaaaaaaabaaabbb with yr := r5aaabaaaaaaabaaabbb.yl.mid r5aaabaaaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaaaabaaabbbaa : Panel := {r5aaabaaaaaaabaaabbba with yr := r5aaabaaaaaaabaaabbba.yl.mid r5aaabaaaaaaabaaabbba.yr}
noncomputable def hg5aaabaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbaa : SqPack.T5.Geo12.Se0d89e08dbd10fdc.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d89e08dbd10fdc.valid
theorem cents5aaabaaaaaaabaaabbbaa : SqPack.T5.Geo12.Se0d89e08dbd10fdc.fees.pass 5 64 (select hg5aaabaaaaaaabaaabbbaa hw) (select vg5aaabaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbaa hg5aaabaaaaaaabaaabbbaa vg5aaabaaaaaaabaaabbbaa cents5aaabaaaaaaabaaabbbaa
noncomputable def r5aaabaaaaaaabaaabbbab : Panel := {r5aaabaaaaaaabaaabbba with yl := r5aaabaaaaaaabaaabbba.yl.mid r5aaabaaaaaaabaaabbba.yr}
noncomputable def hg5aaabaaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbab : SqPack.T5.Geo12.S7ca70ac4c444161c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca70ac4c444161c.valid
theorem cents5aaabaaaaaaabaaabbbab : SqPack.T5.Geo12.S7ca70ac4c444161c.fees.pass 5 64 (select hg5aaabaaaaaaabaaabbbab hw) (select vg5aaabaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbab hg5aaabaaaaaaabaaabbbab vg5aaabaaaaaaabaaabbbab cents5aaabaaaaaaabaaabbbab
theorem g5aaabaaaaaaabaaabbba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaabbba := cutY (region := r5aaabaaaaaaabaaabbba) g5aaabaaaaaaabaaabbbaa g5aaabaaaaaaabaaabbbab
noncomputable def r5aaabaaaaaaabaaabbbb : Panel := {r5aaabaaaaaaabaaabbb with yl := r5aaabaaaaaaabaaabbb.yl.mid r5aaabaaaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbb : SqPack.T5.Geo12.S49ab81137969d24f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ab81137969d24f.valid
theorem cents5aaabaaaaaaabaaabbbb : SqPack.T5.Geo12.S49ab81137969d24f.fees.pass 5 64 (select hg5aaabaaaaaaabaaabbbb hw) (select vg5aaabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbb hg5aaabaaaaaaabaaabbbb vg5aaabaaaaaaabaaabbbb cents5aaabaaaaaaabaaabbbb
theorem g5aaabaaaaaaabaaabbb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaabbb := cutY (region := r5aaabaaaaaaabaaabbb) g5aaabaaaaaaabaaabbba g5aaabaaaaaaabaaabbbb
theorem g5aaabaaaaaaabaaabb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaabb := cutX (region := r5aaabaaaaaaabaaabb) g5aaabaaaaaaabaaabba g5aaabaaaaaaabaaabbb
theorem g5aaabaaaaaaabaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaab := cutY (region := r5aaabaaaaaaabaaab) g5aaabaaaaaaabaaaba g5aaabaaaaaaabaaabb
theorem g5aaabaaaaaaabaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaaa := cutX (region := r5aaabaaaaaaabaaa) g5aaabaaaaaaabaaaa g5aaabaaaaaaabaaab
noncomputable def r5aaabaaaaaaabaab : Panel := {r5aaabaaaaaaabaa with yl := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaab : SqPack.T5.Geo12.Sd0da3c7cfc7085eb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0da3c7cfc7085eb.valid
theorem cents5aaabaaaaaaabaab : SqPack.T5.Geo12.Sd0da3c7cfc7085eb.fees.pass 5 64 (select hg5aaabaaaaaaabaab hw) (select vg5aaabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaab hg5aaabaaaaaaabaab vg5aaabaaaaaaabaab cents5aaabaaaaaaabaab
theorem g5aaabaaaaaaabaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabaa := cutY (region := r5aaabaaaaaaabaa) g5aaabaaaaaaabaaa g5aaabaaaaaaabaab
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with xl := r5aaabaaaaaaaba.xl.mid r5aaabaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaababa : Panel := {r5aaabaaaaaaabab with yr := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaababaa : Panel := {r5aaabaaaaaaababa with yr := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def hg5aaabaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaa : SqPack.T5.Geo12.S6471f8b3ba0ff2ae.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6471f8b3ba0ff2ae.valid
theorem cents5aaabaaaaaaababaa : SqPack.T5.Geo12.S6471f8b3ba0ff2ae.fees.pass 5 64 (select hg5aaabaaaaaaababaa hw) (select vg5aaabaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaa hg5aaabaaaaaaababaa vg5aaabaaaaaaababaa cents5aaabaaaaaaababaa
noncomputable def r5aaabaaaaaaababab : Panel := {r5aaabaaaaaaababa with yl := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaabababa : Panel := {r5aaabaaaaaaababab with yr := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaabababaa : Panel := {r5aaabaaaaaaabababa with yr := r5aaabaaaaaaabababa.yl.mid r5aaabaaaaaaabababa.yr}
noncomputable def hg5aaabaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababaa : SqPack.T5.Geo12.Sd25e0e30ef4d590f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25e0e30ef4d590f.valid
theorem cents5aaabaaaaaaabababaa : SqPack.T5.Geo12.Sd25e0e30ef4d590f.fees.pass 5 64 (select hg5aaabaaaaaaabababaa hw) (select vg5aaabaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababaa hg5aaabaaaaaaabababaa vg5aaabaaaaaaabababaa cents5aaabaaaaaaabababaa
noncomputable def r5aaabaaaaaaabababab : Panel := {r5aaabaaaaaaabababa with yl := r5aaabaaaaaaabababa.yl.mid r5aaabaaaaaaabababa.yr}
noncomputable def r5aaabaaaaaaababababa : Panel := {r5aaabaaaaaaabababab with xr := r5aaabaaaaaaabababab.xl.mid r5aaabaaaaaaabababab.xr}
noncomputable def hg5aaabaaaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababababa : SqPack.T5.Geo12.S447dbd384bc3684b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447dbd384bc3684b.valid
theorem cents5aaabaaaaaaababababa : SqPack.T5.Geo12.S447dbd384bc3684b.fees.pass 5 64 (select hg5aaabaaaaaaababababa hw) (select vg5aaabaaaaaaababababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababababa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababababa hg5aaabaaaaaaababababa vg5aaabaaaaaaababababa cents5aaabaaaaaaababababa
noncomputable def r5aaabaaaaaaababababb : Panel := {r5aaabaaaaaaabababab with xl := r5aaabaaaaaaabababab.xl.mid r5aaabaaaaaaabababab.xr}
noncomputable def hg5aaabaaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababababb : SqPack.T5.Geo12.S51a825c6ea9fbb53.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a825c6ea9fbb53.valid
theorem cents5aaabaaaaaaababababb : SqPack.T5.Geo12.S51a825c6ea9fbb53.fees.pass 5 64 (select hg5aaabaaaaaaababababb hw) (select vg5aaabaaaaaaababababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababababb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababababb hg5aaabaaaaaaababababb vg5aaabaaaaaaababababb cents5aaabaaaaaaababababb
theorem g5aaabaaaaaaabababab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabababab := cutX (region := r5aaabaaaaaaabababab) g5aaabaaaaaaababababa g5aaabaaaaaaababababb
theorem g5aaabaaaaaaabababa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabababa := cutY (region := r5aaabaaaaaaabababa) g5aaabaaaaaaabababaa g5aaabaaaaaaabababab
noncomputable def r5aaabaaaaaaabababb : Panel := {r5aaabaaaaaaababab with yl := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababb : SqPack.T5.Geo12.S58f1dda6914edaef.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f1dda6914edaef.valid
theorem cents5aaabaaaaaaabababb : SqPack.T5.Geo12.S58f1dda6914edaef.fees.pass 5 64 (select hg5aaabaaaaaaabababb hw) (select vg5aaabaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababb hg5aaabaaaaaaabababb vg5aaabaaaaaaabababb cents5aaabaaaaaaabababb
theorem g5aaabaaaaaaababab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaababab := cutY (region := r5aaabaaaaaaababab) g5aaabaaaaaaabababa g5aaabaaaaaaabababb
theorem g5aaabaaaaaaababa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaababa := cutY (region := r5aaabaaaaaaababa) g5aaabaaaaaaababaa g5aaabaaaaaaababab
noncomputable def r5aaabaaaaaaababb : Panel := {r5aaabaaaaaaabab with yl := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababb : SqPack.T5.Geo12.S2904946e7079ab51.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2904946e7079ab51.valid
theorem cents5aaabaaaaaaababb : SqPack.T5.Geo12.S2904946e7079ab51.fees.pass 5 64 (select hg5aaabaaaaaaababb hw) (select vg5aaabaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababb hg5aaabaaaaaaababb vg5aaabaaaaaaababb cents5aaabaaaaaaababb
theorem g5aaabaaaaaaabab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabab := cutY (region := r5aaabaaaaaaabab) g5aaabaaaaaaababa g5aaabaaaaaaababb
theorem g5aaabaaaaaaaba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaaba := cutX (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with yl := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75954c3b02e114c.valid
theorem cents5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.pass 5 64 (select hg5aaabaaaaaaabb hw) (select vg5aaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabb hg5aaabaaaaaaabb vg5aaabaaaaaaabb cents5aaabaaaaaaabb
theorem g5aaabaaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaab := cutY (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaba : SqPack.T5.Geo12.Sb265103e19f49325.fees.valid (1/65536) (3/131072) r5aaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb265103e19f49325.valid
theorem cents5aaabaaaaaaba : SqPack.T5.Geo12.Sb265103e19f49325.fees.pass 5 64 (select hg5aaabaaaaaaba hw) (select vg5aaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaba hg5aaabaaaaaaba vg5aaabaaaaaaba cents5aaabaaaaaaba
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with yr := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def hg5aaabaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaa : SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.valid
theorem cents5aaabaaaaaabbaa : SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.fees.pass 5 64 (select hg5aaabaaaaaabbaa hw) (select vg5aaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaa hg5aaabaaaaaabbaa vg5aaabaaaaaabbaa cents5aaabaaaaaabbaa
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with yl := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def r5aaabaaaaaabbaba : Panel := {r5aaabaaaaaabbab with xr := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabaa : Panel := {r5aaabaaaaaabbaba with yr := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def r5aaabaaaaaabbabaaa : Panel := {r5aaabaaaaaabbabaa with xr := r5aaabaaaaaabbabaa.xl.mid r5aaabaaaaaabbabaa.xr}
noncomputable def hg5aaabaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaaa : SqPack.T5.Geo12.S59ce91aca48e8176.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ce91aca48e8176.valid
theorem cents5aaabaaaaaabbabaaa : SqPack.T5.Geo12.S59ce91aca48e8176.fees.pass 5 64 (select hg5aaabaaaaaabbabaaa hw) (select vg5aaabaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaaa hg5aaabaaaaaabbabaaa vg5aaabaaaaaabbabaaa cents5aaabaaaaaabbabaaa
noncomputable def r5aaabaaaaaabbabaab : Panel := {r5aaabaaaaaabbabaa with xl := r5aaabaaaaaabbabaa.xl.mid r5aaabaaaaaabbabaa.xr}
noncomputable def r5aaabaaaaaabbabaaba : Panel := {r5aaabaaaaaabbabaab with yr := r5aaabaaaaaabbabaab.yl.mid r5aaabaaaaaabbabaab.yr}
noncomputable def hg5aaabaaaaaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaaba : SqPack.T5.Geo12.S9fc79cff04078e70.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc79cff04078e70.valid
theorem cents5aaabaaaaaabbabaaba : SqPack.T5.Geo12.S9fc79cff04078e70.fees.pass 5 64 (select hg5aaabaaaaaabbabaaba hw) (select vg5aaabaaaaaabbabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaaba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaaba hg5aaabaaaaaabbabaaba vg5aaabaaaaaabbabaaba cents5aaabaaaaaabbabaaba
noncomputable def r5aaabaaaaaabbabaabb : Panel := {r5aaabaaaaaabbabaab with yl := r5aaabaaaaaabbabaab.yl.mid r5aaabaaaaaabbabaab.yr}
noncomputable def r5aaabaaaaaabbabaabba : Panel := {r5aaabaaaaaabbabaabb with yr := r5aaabaaaaaabbabaabb.yl.mid r5aaabaaaaaabbabaabb.yr}
noncomputable def hg5aaabaaaaaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaabba : SqPack.T5.Geo12.S7b925dcdb9a7d857.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b925dcdb9a7d857.valid
theorem cents5aaabaaaaaabbabaabba : SqPack.T5.Geo12.S7b925dcdb9a7d857.fees.pass 5 64 (select hg5aaabaaaaaabbabaabba hw) (select vg5aaabaaaaaabbabaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaabba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaabba hg5aaabaaaaaabbabaabba vg5aaabaaaaaabbabaabba cents5aaabaaaaaabbabaabba
noncomputable def r5aaabaaaaaabbabaabbb : Panel := {r5aaabaaaaaabbabaabb with yl := r5aaabaaaaaabbabaabb.yl.mid r5aaabaaaaaabbabaabb.yr}
noncomputable def hg5aaabaaaaaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaabbb : SqPack.T5.Geo12.Sfb0e36360f8b3e2b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0e36360f8b3e2b.valid
theorem cents5aaabaaaaaabbabaabbb : SqPack.T5.Geo12.Sfb0e36360f8b3e2b.fees.pass 5 64 (select hg5aaabaaaaaabbabaabbb hw) (select vg5aaabaaaaaabbabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaabbb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaabbb hg5aaabaaaaaabbabaabbb vg5aaabaaaaaabbabaabbb cents5aaabaaaaaabbabaabbb
theorem g5aaabaaaaaabbabaabb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabaabb := cutY (region := r5aaabaaaaaabbabaabb) g5aaabaaaaaabbabaabba g5aaabaaaaaabbabaabbb
theorem g5aaabaaaaaabbabaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabaab := cutY (region := r5aaabaaaaaabbabaab) g5aaabaaaaaabbabaaba g5aaabaaaaaabbabaabb
theorem g5aaabaaaaaabbabaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabaa := cutX (region := r5aaabaaaaaabbabaa) g5aaabaaaaaabbabaaa g5aaabaaaaaabbabaab
noncomputable def r5aaabaaaaaabbabab : Panel := {r5aaabaaaaaabbaba with yl := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def hg5aaabaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabab : SqPack.T5.Geo12.S8e69c52ad2c89140.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e69c52ad2c89140.valid
theorem cents5aaabaaaaaabbabab : SqPack.T5.Geo12.S8e69c52ad2c89140.fees.pass 5 64 (select hg5aaabaaaaaabbabab hw) (select vg5aaabaaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabab hg5aaabaaaaaabbabab vg5aaabaaaaaabbabab cents5aaabaaaaaabbabab
theorem g5aaabaaaaaabbaba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbaba := cutY (region := r5aaabaaaaaabbaba) g5aaabaaaaaabbabaa g5aaabaaaaaabbabab
noncomputable def r5aaabaaaaaabbabb : Panel := {r5aaabaaaaaabbab with xl := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabba : Panel := {r5aaabaaaaaabbabb with yr := r5aaabaaaaaabbabb.yl.mid r5aaabaaaaaabbabb.yr}
noncomputable def hg5aaabaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabba : SqPack.T5.Geo12.See2c3ee1ff1435b7.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2c3ee1ff1435b7.valid
theorem cents5aaabaaaaaabbabba : SqPack.T5.Geo12.See2c3ee1ff1435b7.fees.pass 5 64 (select hg5aaabaaaaaabbabba hw) (select vg5aaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabba hg5aaabaaaaaabbabba vg5aaabaaaaaabbabba cents5aaabaaaaaabbabba
noncomputable def r5aaabaaaaaabbabbb : Panel := {r5aaabaaaaaabbabb with yl := r5aaabaaaaaabbabb.yl.mid r5aaabaaaaaabbabb.yr}
noncomputable def r5aaabaaaaaabbabbba : Panel := {r5aaabaaaaaabbabbb with xr := r5aaabaaaaaabbabbb.xl.mid r5aaabaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaabbabbbaa : Panel := {r5aaabaaaaaabbabbba with yr := r5aaabaaaaaabbabbba.yl.mid r5aaabaaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaa : SqPack.T5.Geo12.S757dd978aeff1323.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757dd978aeff1323.valid
theorem cents5aaabaaaaaabbabbbaa : SqPack.T5.Geo12.S757dd978aeff1323.fees.pass 5 64 (select hg5aaabaaaaaabbabbbaa hw) (select vg5aaabaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaa hg5aaabaaaaaabbabbbaa vg5aaabaaaaaabbabbbaa cents5aaabaaaaaabbabbbaa
noncomputable def r5aaabaaaaaabbabbbab : Panel := {r5aaabaaaaaabbabbba with yl := r5aaabaaaaaabbabbba.yl.mid r5aaabaaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbab : SqPack.T5.Geo12.Sd8030af33734f652.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8030af33734f652.valid
theorem cents5aaabaaaaaabbabbbab : SqPack.T5.Geo12.Sd8030af33734f652.fees.pass 5 64 (select hg5aaabaaaaaabbabbbab hw) (select vg5aaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbab hg5aaabaaaaaabbabbbab vg5aaabaaaaaabbabbbab cents5aaabaaaaaabbabbbab
theorem g5aaabaaaaaabbabbba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabbba := cutY (region := r5aaabaaaaaabbabbba) g5aaabaaaaaabbabbbaa g5aaabaaaaaabbabbbab
noncomputable def r5aaabaaaaaabbabbbb : Panel := {r5aaabaaaaaabbabbb with xl := r5aaabaaaaaabbabbb.xl.mid r5aaabaaaaaabbabbb.xr}
noncomputable def hg5aaabaaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbb : SqPack.T5.Geo12.Saf49949d17710c37.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf49949d17710c37.valid
theorem cents5aaabaaaaaabbabbbb : SqPack.T5.Geo12.Saf49949d17710c37.fees.pass 5 64 (select hg5aaabaaaaaabbabbbb hw) (select vg5aaabaaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbb hg5aaabaaaaaabbabbbb vg5aaabaaaaaabbabbbb cents5aaabaaaaaabbabbbb
theorem g5aaabaaaaaabbabbb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabbb := cutX (region := r5aaabaaaaaabbabbb) g5aaabaaaaaabbabbba g5aaabaaaaaabbabbbb
theorem g5aaabaaaaaabbabb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbabb := cutY (region := r5aaabaaaaaabbabb) g5aaabaaaaaabbabba g5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbab := cutX (region := r5aaabaaaaaabbab) g5aaabaaaaaabbaba g5aaabaaaaaabbabb
theorem g5aaabaaaaaabba : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabba := cutY (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbb : SqPack.T5.Geo12.S73061d771580fb6b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73061d771580fb6b.valid
theorem cents5aaabaaaaaabbb : SqPack.T5.Geo12.S73061d771580fb6b.fees.pass 5 64 (select hg5aaabaaaaaabbb hw) (select vg5aaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbb hg5aaabaaaaaabbb vg5aaabaaaaaabbb cents5aaabaaaaaabbb
theorem g5aaabaaaaaabb : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
#print axioms g5aaabaaaaaa
end SqPack.T5.Cell21.Alt5N64B0
