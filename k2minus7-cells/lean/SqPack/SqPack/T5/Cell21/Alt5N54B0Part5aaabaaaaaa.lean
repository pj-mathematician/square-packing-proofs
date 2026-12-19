import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P06994
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P06996
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07073
import SqPack.T5.Geo12.P07156
import SqPack.T5.Geo12.P07157
import SqPack.T5.Geo12.P07647
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame0
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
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
noncomputable def hg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2713d7e59b097f18.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2713d7e59b097f18.valid
theorem cents5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2713d7e59b097f18.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58f282db3d89e1df.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f282db3d89e1df.valid
theorem cents5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58f282db3d89e1df.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se377c3e183227830.valid
theorem cents5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda297a579810d99.valid
theorem cents5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaab with xr := r5aaabaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaab.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.S5982fb4e7a3c2ca7.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5982fb4e7a3c2ca7.valid
theorem cents5aaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.S5982fb4e7a3c2ca7.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaaba hw) (select vg5aaabaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaba hg5aaabaaaaaaaaaaaaaba vg5aaabaaaaaaaaaaaaaba cents5aaabaaaaaaaaaaaaaba
noncomputable def r5aaabaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaab with xl := r5aaabaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaab.xr}
noncomputable def r5aaabaaaaaaaaaaaaabba : Panel := {r5aaabaaaaaaaaaaaaabb with xr := r5aaabaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa752c5d02e72e3d4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa752c5d02e72e3d4.valid
theorem cents5aaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa752c5d02e72e3d4.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabba hw) (select vg5aaabaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabba hg5aaabaaaaaaaaaaaaabba vg5aaabaaaaaaaaaaaaabba cents5aaabaaaaaaaaaaaaabba
noncomputable def r5aaabaaaaaaaaaaaaabbb : Panel := {r5aaabaaaaaaaaaaaaabb with xl := r5aaabaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaaaaaaaabbba : Panel := {r5aaabaaaaaaaaaaaaabbb with yr := r5aaabaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6162ea4199fea822.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6162ea4199fea822.valid
theorem cents5aaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6162ea4199fea822.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabbba hw) (select vg5aaabaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabbba hg5aaabaaaaaaaaaaaaabbba vg5aaabaaaaaaaaaaaaabbba cents5aaabaaaaaaaaaaaaabbba
noncomputable def r5aaabaaaaaaaaaaaaabbbb : Panel := {r5aaabaaaaaaaaaaaaabbb with yl := r5aaabaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf8f48e1e4cee9da6.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f48e1e4cee9da6.valid
theorem cents5aaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf8f48e1e4cee9da6.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaaabbbb hw) (select vg5aaabaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabbbb hg5aaabaaaaaaaaaaaaabbbb vg5aaabaaaaaaaaaaaaabbbb cents5aaabaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbb := cutY (region := r5aaabaaaaaaaaaaaaabbb) g5aaabaaaaaaaaaaaaabbba g5aaabaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb := cutX (region := r5aaabaaaaaaaaaaaaabb) g5aaabaaaaaaaaaaaaabba g5aaabaaaaaaaaaaaaabbb
theorem g5aaabaaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaab := cutX (region := r5aaabaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sd750a64b1d0109d0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd750a64b1d0109d0.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sd750a64b1d0109d0.fees.pass 5 54 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaab : SqPack.T5.Geo12.S6144aa109d61fdc0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6144aa109d61fdc0.valid
theorem cents5aaabaaaaaaaaaaab : SqPack.T5.Geo12.S6144aa109d61fdc0.fees.pass 5 54 (select hg5aaabaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaab hg5aaabaaaaaaaaaaab vg5aaabaaaaaaaaaaab cents5aaabaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with yl := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo12.S20a30c1a80f9c072.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a30c1a80f9c072.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo12.S20a30c1a80f9c072.fees.pass 5 54 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with xl := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaba : Panel := {r5aaabaaaaaaaaab with yr := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaba with yr := r5aaabaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaabaa with yr := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaa : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d33a1e3c82d83.valid
theorem cents5aaabaaaaaaaaabaaa : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.pass 5 54 (select hg5aaabaaaaaaaaabaaa hw) (select vg5aaabaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaa hg5aaabaaaaaaaaabaaa vg5aaabaaaaaaaaabaaa cents5aaabaaaaaaaaabaaa
noncomputable def r5aaabaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaabaa with yl := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaabaaba : Panel := {r5aaabaaaaaaaaabaab with xr := r5aaabaaaaaaaaabaab.xl.mid r5aaabaaaaaaaaabaab.xr}
noncomputable def hg5aaabaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaba : SqPack.T5.Geo12.S3d88e5dc16eb4f2c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d88e5dc16eb4f2c.valid
theorem cents5aaabaaaaaaaaabaaba : SqPack.T5.Geo12.S3d88e5dc16eb4f2c.fees.pass 5 54 (select hg5aaabaaaaaaaaabaaba hw) (select vg5aaabaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaba hg5aaabaaaaaaaaabaaba vg5aaabaaaaaaaaabaaba cents5aaabaaaaaaaaabaaba
noncomputable def r5aaabaaaaaaaaabaabb : Panel := {r5aaabaaaaaaaaabaab with xl := r5aaabaaaaaaaaabaab.xl.mid r5aaabaaaaaaaaabaab.xr}
noncomputable def r5aaabaaaaaaaaabaabba : Panel := {r5aaabaaaaaaaaabaabb with yr := r5aaabaaaaaaaaabaabb.yl.mid r5aaabaaaaaaaaabaabb.yr}
noncomputable def r5aaabaaaaaaaaabaabbaa : Panel := {r5aaabaaaaaaaaabaabba with xr := r5aaabaaaaaaaaabaabba.xl.mid r5aaabaaaaaaaaabaabba.xr}
noncomputable def r5aaabaaaaaaaaabaabbaaa : Panel := {r5aaabaaaaaaaaabaabbaa with yr := r5aaabaaaaaaaaabaabbaa.yl.mid r5aaabaaaaaaaaabaabbaa.yr}
noncomputable def hg5aaabaaaaaaaaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sc2dc0493d58cef69.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2dc0493d58cef69.valid
theorem cents5aaabaaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sc2dc0493d58cef69.fees.pass 5 54 (select hg5aaabaaaaaaaaabaabbaaa hw) (select vg5aaabaaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabbaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabbaaa hg5aaabaaaaaaaaabaabbaaa vg5aaabaaaaaaaaabaabbaaa cents5aaabaaaaaaaaabaabbaaa
noncomputable def r5aaabaaaaaaaaabaabbaab : Panel := {r5aaabaaaaaaaaabaabbaa with yl := r5aaabaaaaaaaaabaabbaa.yl.mid r5aaabaaaaaaaaabaabbaa.yr}
noncomputable def hg5aaabaaaaaaaaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabbaab : SqPack.T5.Geo12.S58c57c38798c5bef.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c57c38798c5bef.valid
theorem cents5aaabaaaaaaaaabaabbaab : SqPack.T5.Geo12.S58c57c38798c5bef.fees.pass 5 54 (select hg5aaabaaaaaaaaabaabbaab hw) (select vg5aaabaaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabbaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabbaab hg5aaabaaaaaaaaabaabbaab vg5aaabaaaaaaaaabaabbaab cents5aaabaaaaaaaaabaabbaab
theorem g5aaabaaaaaaaaabaabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaabbaa := cutY (region := r5aaabaaaaaaaaabaabbaa) g5aaabaaaaaaaaabaabbaaa g5aaabaaaaaaaaabaabbaab
noncomputable def r5aaabaaaaaaaaabaabbab : Panel := {r5aaabaaaaaaaaabaabba with xl := r5aaabaaaaaaaaabaabba.xl.mid r5aaabaaaaaaaaabaabba.xr}
noncomputable def hg5aaabaaaaaaaaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabbab : SqPack.T5.Geo12.S23a7807703425584.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a7807703425584.valid
theorem cents5aaabaaaaaaaaabaabbab : SqPack.T5.Geo12.S23a7807703425584.fees.pass 5 54 (select hg5aaabaaaaaaaaabaabbab hw) (select vg5aaabaaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabbab hg5aaabaaaaaaaaabaabbab vg5aaabaaaaaaaaabaabbab cents5aaabaaaaaaaaabaabbab
theorem g5aaabaaaaaaaaabaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaabba := cutX (region := r5aaabaaaaaaaaabaabba) g5aaabaaaaaaaaabaabbaa g5aaabaaaaaaaaabaabbab
noncomputable def r5aaabaaaaaaaaabaabbb : Panel := {r5aaabaaaaaaaaabaabb with yl := r5aaabaaaaaaaaabaabb.yl.mid r5aaabaaaaaaaaabaabb.yr}
noncomputable def hg5aaabaaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabbb : SqPack.T5.Geo12.S02dbcd0838dbe1eb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dbcd0838dbe1eb.valid
theorem cents5aaabaaaaaaaaabaabbb : SqPack.T5.Geo12.S02dbcd0838dbe1eb.fees.pass 5 54 (select hg5aaabaaaaaaaaabaabbb hw) (select vg5aaabaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabbb hg5aaabaaaaaaaaabaabbb vg5aaabaaaaaaaaabaabbb cents5aaabaaaaaaaaabaabbb
theorem g5aaabaaaaaaaaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaabb := cutY (region := r5aaabaaaaaaaaabaabb) g5aaabaaaaaaaaabaabba g5aaabaaaaaaaaabaabbb
theorem g5aaabaaaaaaaaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaab := cutX (region := r5aaabaaaaaaaaabaab) g5aaabaaaaaaaaabaaba g5aaabaaaaaaaaabaabb
theorem g5aaabaaaaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaabaa) g5aaabaaaaaaaaabaaa g5aaabaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaba with yl := r5aaabaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabab : SqPack.T5.Geo12.Sf74022abc1851f21.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74022abc1851f21.valid
theorem cents5aaabaaaaaaaaabab : SqPack.T5.Geo12.Sf74022abc1851f21.fees.pass 5 54 (select hg5aaabaaaaaaaaabab hw) (select vg5aaabaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabab hg5aaabaaaaaaaaabab vg5aaabaaaaaaaaabab cents5aaabaaaaaaaaabab
theorem g5aaabaaaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaaba := cutY (region := r5aaabaaaaaaaaaba) g5aaabaaaaaaaaabaa g5aaabaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaabb : Panel := {r5aaabaaaaaaaaab with yl := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabb : SqPack.T5.Geo12.S20392ee36388e2ba.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20392ee36388e2ba.valid
theorem cents5aaabaaaaaaaaabb : SqPack.T5.Geo12.S20392ee36388e2ba.fees.pass 5 54 (select hg5aaabaaaaaaaaabb hw) (select vg5aaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabb hg5aaabaaaaaaaaabb vg5aaabaaaaaaaaabb cents5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaab := cutY (region := r5aaabaaaaaaaaab) g5aaabaaaaaaaaaba g5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaaa := cutX (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b57ef3749f65bee.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.pass 5 54 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with yr := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with yr := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaabaaa : Panel := {r5aaabaaaaaaabaa with yr := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaaa : Panel := {r5aaabaaaaaaabaaa with yr := r5aaabaaaaaaabaaa.yl.mid r5aaabaaaaaaabaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaa : SqPack.T5.Geo12.S0aa7da287bf46f09.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa7da287bf46f09.valid
theorem cents5aaabaaaaaaabaaaa : SqPack.T5.Geo12.S0aa7da287bf46f09.fees.pass 5 54 (select hg5aaabaaaaaaabaaaa hw) (select vg5aaabaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaa hg5aaabaaaaaaabaaaa vg5aaabaaaaaaabaaaa cents5aaabaaaaaaabaaaa
noncomputable def r5aaabaaaaaaabaaab : Panel := {r5aaabaaaaaaabaaa with yl := r5aaabaaaaaaabaaa.yl.mid r5aaabaaaaaaabaaa.yr}
noncomputable def r5aaabaaaaaaabaaaba : Panel := {r5aaabaaaaaaabaaab with yr := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaba : SqPack.T5.Geo12.Sa21c6c941b5f4ad4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21c6c941b5f4ad4.valid
theorem cents5aaabaaaaaaabaaaba : SqPack.T5.Geo12.Sa21c6c941b5f4ad4.fees.pass 5 54 (select hg5aaabaaaaaaabaaaba hw) (select vg5aaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaba hg5aaabaaaaaaabaaaba vg5aaabaaaaaaabaaaba cents5aaabaaaaaaabaaaba
noncomputable def r5aaabaaaaaaabaaabb : Panel := {r5aaabaaaaaaabaaab with yl := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def r5aaabaaaaaaabaaabba : Panel := {r5aaabaaaaaaabaaabb with yr := r5aaabaaaaaaabaaabb.yl.mid r5aaabaaaaaaabaaabb.yr}
noncomputable def hg5aaabaaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabba : SqPack.T5.Geo12.Sb60b0bf1790881ee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60b0bf1790881ee.valid
theorem cents5aaabaaaaaaabaaabba : SqPack.T5.Geo12.Sb60b0bf1790881ee.fees.pass 5 54 (select hg5aaabaaaaaaabaaabba hw) (select vg5aaabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabba hg5aaabaaaaaaabaaabba vg5aaabaaaaaaabaaabba cents5aaabaaaaaaabaaabba
noncomputable def r5aaabaaaaaaabaaabbb : Panel := {r5aaabaaaaaaabaaabb with yl := r5aaabaaaaaaabaaabb.yl.mid r5aaabaaaaaaabaaabb.yr}
noncomputable def r5aaabaaaaaaabaaabbba : Panel := {r5aaabaaaaaaabaaabbb with xr := r5aaabaaaaaaabaaabbb.xl.mid r5aaabaaaaaaabaaabbb.xr}
noncomputable def r5aaabaaaaaaabaaabbbaa : Panel := {r5aaabaaaaaaabaaabbba with xr := r5aaabaaaaaaabaaabbba.xl.mid r5aaabaaaaaaabaaabbba.xr}
noncomputable def hg5aaabaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbaa : SqPack.T5.Geo12.S37ae9fd466aae6aa.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ae9fd466aae6aa.valid
theorem cents5aaabaaaaaaabaaabbbaa : SqPack.T5.Geo12.S37ae9fd466aae6aa.fees.pass 5 54 (select hg5aaabaaaaaaabaaabbbaa hw) (select vg5aaabaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbaa hg5aaabaaaaaaabaaabbbaa vg5aaabaaaaaaabaaabbbaa cents5aaabaaaaaaabaaabbbaa
noncomputable def r5aaabaaaaaaabaaabbbab : Panel := {r5aaabaaaaaaabaaabbba with xl := r5aaabaaaaaaabaaabbba.xl.mid r5aaabaaaaaaabaaabbba.xr}
noncomputable def hg5aaabaaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbab : SqPack.T5.Geo12.S8a758f499b7c4a9d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a758f499b7c4a9d.valid
theorem cents5aaabaaaaaaabaaabbbab : SqPack.T5.Geo12.S8a758f499b7c4a9d.fees.pass 5 54 (select hg5aaabaaaaaaabaaabbbab hw) (select vg5aaabaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbab hg5aaabaaaaaaabaaabbbab vg5aaabaaaaaaabaaabbbab cents5aaabaaaaaaabaaabbbab
theorem g5aaabaaaaaaabaaabbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbba := cutX (region := r5aaabaaaaaaabaaabbba) g5aaabaaaaaaabaaabbbaa g5aaabaaaaaaabaaabbbab
noncomputable def r5aaabaaaaaaabaaabbbb : Panel := {r5aaabaaaaaaabaaabbb with xl := r5aaabaaaaaaabaaabbb.xl.mid r5aaabaaaaaaabaaabbb.xr}
noncomputable def hg5aaabaaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbb : SqPack.T5.Geo12.S67c371d4c2a86b81.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c371d4c2a86b81.valid
theorem cents5aaabaaaaaaabaaabbbb : SqPack.T5.Geo12.S67c371d4c2a86b81.fees.pass 5 54 (select hg5aaabaaaaaaabaaabbbb hw) (select vg5aaabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbb hg5aaabaaaaaaabaaabbbb vg5aaabaaaaaaabaaabbbb cents5aaabaaaaaaabaaabbbb
theorem g5aaabaaaaaaabaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabbb := cutX (region := r5aaabaaaaaaabaaabbb) g5aaabaaaaaaabaaabbba g5aaabaaaaaaabaaabbbb
theorem g5aaabaaaaaaabaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaabb := cutY (region := r5aaabaaaaaaabaaabb) g5aaabaaaaaaabaaabba g5aaabaaaaaaabaaabbb
theorem g5aaabaaaaaaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaab := cutY (region := r5aaabaaaaaaabaaab) g5aaabaaaaaaabaaaba g5aaabaaaaaaabaaabb
theorem g5aaabaaaaaaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaa := cutY (region := r5aaabaaaaaaabaaa) g5aaabaaaaaaabaaaa g5aaabaaaaaaabaaab
noncomputable def r5aaabaaaaaaabaab : Panel := {r5aaabaaaaaaabaa with yl := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaba : Panel := {r5aaabaaaaaaabaab with yr := r5aaabaaaaaaabaab.yl.mid r5aaabaaaaaaabaab.yr}
noncomputable def r5aaabaaaaaaabaabaa : Panel := {r5aaabaaaaaaabaaba with xr := r5aaabaaaaaaabaaba.xl.mid r5aaabaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaabaabaaa : Panel := {r5aaabaaaaaaabaabaa with xr := r5aaabaaaaaaabaabaa.xl.mid r5aaabaaaaaaabaabaa.xr}
noncomputable def hg5aaabaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaaa : SqPack.T5.Geo12.S0dfbdfbed88c0978.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfbdfbed88c0978.valid
theorem cents5aaabaaaaaaabaabaaa : SqPack.T5.Geo12.S0dfbdfbed88c0978.fees.pass 5 54 (select hg5aaabaaaaaaabaabaaa hw) (select vg5aaabaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaaa hg5aaabaaaaaaabaabaaa vg5aaabaaaaaaabaabaaa cents5aaabaaaaaaabaabaaa
noncomputable def r5aaabaaaaaaabaabaab : Panel := {r5aaabaaaaaaabaabaa with xl := r5aaabaaaaaaabaabaa.xl.mid r5aaabaaaaaaabaabaa.xr}
noncomputable def r5aaabaaaaaaabaabaaba : Panel := {r5aaabaaaaaaabaabaab with xr := r5aaabaaaaaaabaabaab.xl.mid r5aaabaaaaaaabaabaab.xr}
noncomputable def hg5aaabaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaaba : SqPack.T5.Geo12.S3431d5b8471b9161.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3431d5b8471b9161.valid
theorem cents5aaabaaaaaaabaabaaba : SqPack.T5.Geo12.S3431d5b8471b9161.fees.pass 5 54 (select hg5aaabaaaaaaabaabaaba hw) (select vg5aaabaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaaba hg5aaabaaaaaaabaabaaba vg5aaabaaaaaaabaabaaba cents5aaabaaaaaaabaabaaba
noncomputable def r5aaabaaaaaaabaabaabb : Panel := {r5aaabaaaaaaabaabaab with xl := r5aaabaaaaaaabaabaab.xl.mid r5aaabaaaaaaabaabaab.xr}
noncomputable def r5aaabaaaaaaabaabaabba : Panel := {r5aaabaaaaaaabaabaabb with yr := r5aaabaaaaaaabaabaabb.yl.mid r5aaabaaaaaaabaabaabb.yr}
noncomputable def hg5aaabaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaabba : SqPack.T5.Geo12.Se0d89e08dbd10fdc.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d89e08dbd10fdc.valid
theorem cents5aaabaaaaaaabaabaabba : SqPack.T5.Geo12.Se0d89e08dbd10fdc.fees.pass 5 54 (select hg5aaabaaaaaaabaabaabba hw) (select vg5aaabaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaabba hg5aaabaaaaaaabaabaabba vg5aaabaaaaaaabaabaabba cents5aaabaaaaaaabaabaabba
noncomputable def r5aaabaaaaaaabaabaabbb : Panel := {r5aaabaaaaaaabaabaabb with yl := r5aaabaaaaaaabaabaabb.yl.mid r5aaabaaaaaaabaabaabb.yr}
noncomputable def hg5aaabaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaabbb : SqPack.T5.Geo12.S7ca70ac4c444161c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca70ac4c444161c.valid
theorem cents5aaabaaaaaaabaabaabbb : SqPack.T5.Geo12.S7ca70ac4c444161c.fees.pass 5 54 (select hg5aaabaaaaaaabaabaabbb hw) (select vg5aaabaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaabbb hg5aaabaaaaaaabaabaabbb vg5aaabaaaaaaabaabaabbb cents5aaabaaaaaaabaabaabbb
theorem g5aaabaaaaaaabaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaabb := cutY (region := r5aaabaaaaaaabaabaabb) g5aaabaaaaaaabaabaabba g5aaabaaaaaaabaabaabbb
theorem g5aaabaaaaaaabaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaab := cutX (region := r5aaabaaaaaaabaabaab) g5aaabaaaaaaabaabaaba g5aaabaaaaaaabaabaabb
theorem g5aaabaaaaaaabaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabaa := cutX (region := r5aaabaaaaaaabaabaa) g5aaabaaaaaaabaabaaa g5aaabaaaaaaabaabaab
noncomputable def r5aaabaaaaaaabaabab : Panel := {r5aaabaaaaaaabaaba with xl := r5aaabaaaaaaabaaba.xl.mid r5aaabaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaabaababa : Panel := {r5aaabaaaaaaabaabab with yr := r5aaabaaaaaaabaabab.yl.mid r5aaabaaaaaaabaabab.yr}
noncomputable def hg5aaabaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaababa : SqPack.T5.Geo12.Sd25e0e30ef4d590f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25e0e30ef4d590f.valid
theorem cents5aaabaaaaaaabaababa : SqPack.T5.Geo12.Sd25e0e30ef4d590f.fees.pass 5 54 (select hg5aaabaaaaaaabaababa hw) (select vg5aaabaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababa hg5aaabaaaaaaabaababa vg5aaabaaaaaaabaababa cents5aaabaaaaaaabaababa
noncomputable def r5aaabaaaaaaabaababb : Panel := {r5aaabaaaaaaabaabab with yl := r5aaabaaaaaaabaabab.yl.mid r5aaabaaaaaaabaabab.yr}
noncomputable def r5aaabaaaaaaabaababba : Panel := {r5aaabaaaaaaabaababb with xr := r5aaabaaaaaaabaababb.xl.mid r5aaabaaaaaaabaababb.xr}
noncomputable def hg5aaabaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaabaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaababba : SqPack.T5.Geo12.S447dbd384bc3684b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447dbd384bc3684b.valid
theorem cents5aaabaaaaaaabaababba : SqPack.T5.Geo12.S447dbd384bc3684b.fees.pass 5 54 (select hg5aaabaaaaaaabaababba hw) (select vg5aaabaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababba hg5aaabaaaaaaabaababba vg5aaabaaaaaaabaababba cents5aaabaaaaaaabaababba
noncomputable def r5aaabaaaaaaabaababbb : Panel := {r5aaabaaaaaaabaababb with xl := r5aaabaaaaaaabaababb.xl.mid r5aaabaaaaaaabaababb.xr}
noncomputable def hg5aaabaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaababbb : SqPack.T5.Geo12.S51a825c6ea9fbb53.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a825c6ea9fbb53.valid
theorem cents5aaabaaaaaaabaababbb : SqPack.T5.Geo12.S51a825c6ea9fbb53.fees.pass 5 54 (select hg5aaabaaaaaaabaababbb hw) (select vg5aaabaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababbb hg5aaabaaaaaaabaababbb vg5aaabaaaaaaabaababbb cents5aaabaaaaaaabaababbb
theorem g5aaabaaaaaaabaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaababb := cutX (region := r5aaabaaaaaaabaababb) g5aaabaaaaaaabaababba g5aaabaaaaaaabaababbb
theorem g5aaabaaaaaaabaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabab := cutY (region := r5aaabaaaaaaabaabab) g5aaabaaaaaaabaababa g5aaabaaaaaaabaababb
theorem g5aaabaaaaaaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaaba := cutX (region := r5aaabaaaaaaabaaba) g5aaabaaaaaaabaabaa g5aaabaaaaaaabaabab
noncomputable def r5aaabaaaaaaabaabb : Panel := {r5aaabaaaaaaabaab with yl := r5aaabaaaaaaabaab.yl.mid r5aaabaaaaaaabaab.yr}
noncomputable def hg5aaabaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabb : SqPack.T5.Geo12.Se8e19ff857a4df7f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e19ff857a4df7f.valid
theorem cents5aaabaaaaaaabaabb : SqPack.T5.Geo12.Se8e19ff857a4df7f.fees.pass 5 54 (select hg5aaabaaaaaaabaabb hw) (select vg5aaabaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabb hg5aaabaaaaaaabaabb vg5aaabaaaaaaabaabb cents5aaabaaaaaaabaabb
theorem g5aaabaaaaaaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaab := cutY (region := r5aaabaaaaaaabaab) g5aaabaaaaaaabaaba g5aaabaaaaaaabaabb
theorem g5aaabaaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabaa := cutY (region := r5aaabaaaaaaabaa) g5aaabaaaaaaabaaa g5aaabaaaaaaabaab
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with yl := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabab : SqPack.T5.Geo12.S2f92d8e6be9c0c76.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f92d8e6be9c0c76.valid
theorem cents5aaabaaaaaaabab : SqPack.T5.Geo12.S2f92d8e6be9c0c76.fees.pass 5 54 (select hg5aaabaaaaaaabab hw) (select vg5aaabaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabab hg5aaabaaaaaaabab vg5aaabaaaaaaabab cents5aaabaaaaaaabab
theorem g5aaabaaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaaba := cutY (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with yl := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75954c3b02e114c.valid
theorem cents5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.pass 5 54 (select hg5aaabaaaaaaabb hw) (select vg5aaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabb hg5aaabaaaaaaabb vg5aaabaaaaaaabb cents5aaabaaaaaaabb
theorem g5aaabaaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaab := cutY (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaba : SqPack.T5.Geo12.Sb265103e19f49325.fees.valid (1/65536) (3/131072) r5aaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb265103e19f49325.valid
theorem cents5aaabaaaaaaba : SqPack.T5.Geo12.Sb265103e19f49325.fees.pass 5 54 (select hg5aaabaaaaaaba hw) (select vg5aaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaba hg5aaabaaaaaaba vg5aaabaaaaaaba cents5aaabaaaaaaba
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with yr := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def hg5aaabaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaa : SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.valid
theorem cents5aaabaaaaaabbaa : SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.fees.pass 5 54 (select hg5aaabaaaaaabbaa hw) (select vg5aaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaa hg5aaabaaaaaabbaa vg5aaabaaaaaabbaa cents5aaabaaaaaabbaa
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with yl := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def r5aaabaaaaaabbaba : Panel := {r5aaabaaaaaabbab with xr := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabaa : Panel := {r5aaabaaaaaabbaba with yr := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def r5aaabaaaaaabbabaaa : Panel := {r5aaabaaaaaabbabaa with xr := r5aaabaaaaaabbabaa.xl.mid r5aaabaaaaaabbabaa.xr}
noncomputable def hg5aaabaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaaa : SqPack.T5.Geo12.S59ce91aca48e8176.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ce91aca48e8176.valid
theorem cents5aaabaaaaaabbabaaa : SqPack.T5.Geo12.S59ce91aca48e8176.fees.pass 5 54 (select hg5aaabaaaaaabbabaaa hw) (select vg5aaabaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaaa hg5aaabaaaaaabbabaaa vg5aaabaaaaaabbabaaa cents5aaabaaaaaabbabaaa
noncomputable def r5aaabaaaaaabbabaab : Panel := {r5aaabaaaaaabbabaa with xl := r5aaabaaaaaabbabaa.xl.mid r5aaabaaaaaabbabaa.xr}
noncomputable def r5aaabaaaaaabbabaaba : Panel := {r5aaabaaaaaabbabaab with xr := r5aaabaaaaaabbabaab.xl.mid r5aaabaaaaaabbabaab.xr}
noncomputable def r5aaabaaaaaabbabaabaa : Panel := {r5aaabaaaaaabbabaaba with yr := r5aaabaaaaaabbabaaba.yl.mid r5aaabaaaaaabbabaaba.yr}
noncomputable def hg5aaabaaaaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaabaa : SqPack.T5.Geo12.S52ed53a6388be038.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ed53a6388be038.valid
theorem cents5aaabaaaaaabbabaabaa : SqPack.T5.Geo12.S52ed53a6388be038.fees.pass 5 54 (select hg5aaabaaaaaabbabaabaa hw) (select vg5aaabaaaaaabbabaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaabaa hg5aaabaaaaaabbabaabaa vg5aaabaaaaaabbabaabaa cents5aaabaaaaaabbabaabaa
noncomputable def r5aaabaaaaaabbabaabab : Panel := {r5aaabaaaaaabbabaaba with yl := r5aaabaaaaaabbabaaba.yl.mid r5aaabaaaaaabbabaaba.yr}
noncomputable def hg5aaabaaaaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaabab : SqPack.T5.Geo12.S99ad78c548f8311b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ad78c548f8311b.valid
theorem cents5aaabaaaaaabbabaabab : SqPack.T5.Geo12.S99ad78c548f8311b.fees.pass 5 54 (select hg5aaabaaaaaabbabaabab hw) (select vg5aaabaaaaaabbabaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaabab hg5aaabaaaaaabbabaabab vg5aaabaaaaaabbabaabab cents5aaabaaaaaabbabaabab
theorem g5aaabaaaaaabbabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabaaba := cutY (region := r5aaabaaaaaabbabaaba) g5aaabaaaaaabbabaabaa g5aaabaaaaaabbabaabab
noncomputable def r5aaabaaaaaabbabaabb : Panel := {r5aaabaaaaaabbabaab with xl := r5aaabaaaaaabbabaab.xl.mid r5aaabaaaaaabbabaab.xr}
noncomputable def hg5aaabaaaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaabb : SqPack.T5.Geo12.S5145f18de910eaaa.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5145f18de910eaaa.valid
theorem cents5aaabaaaaaabbabaabb : SqPack.T5.Geo12.S5145f18de910eaaa.fees.pass 5 54 (select hg5aaabaaaaaabbabaabb hw) (select vg5aaabaaaaaabbabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaabb hg5aaabaaaaaabbabaabb vg5aaabaaaaaabbabaabb cents5aaabaaaaaabbabaabb
theorem g5aaabaaaaaabbabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabaab := cutX (region := r5aaabaaaaaabbabaab) g5aaabaaaaaabbabaaba g5aaabaaaaaabbabaabb
theorem g5aaabaaaaaabbabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabaa := cutX (region := r5aaabaaaaaabbabaa) g5aaabaaaaaabbabaaa g5aaabaaaaaabbabaab
noncomputable def r5aaabaaaaaabbabab : Panel := {r5aaabaaaaaabbaba with yl := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def hg5aaabaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabab : SqPack.T5.Geo12.S8e69c52ad2c89140.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e69c52ad2c89140.valid
theorem cents5aaabaaaaaabbabab : SqPack.T5.Geo12.S8e69c52ad2c89140.fees.pass 5 54 (select hg5aaabaaaaaabbabab hw) (select vg5aaabaaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabab hg5aaabaaaaaabbabab vg5aaabaaaaaabbabab cents5aaabaaaaaabbabab
theorem g5aaabaaaaaabbaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbaba := cutY (region := r5aaabaaaaaabbaba) g5aaabaaaaaabbabaa g5aaabaaaaaabbabab
noncomputable def r5aaabaaaaaabbabb : Panel := {r5aaabaaaaaabbab with xl := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabba : Panel := {r5aaabaaaaaabbabb with xr := r5aaabaaaaaabbabb.xl.mid r5aaabaaaaaabbabb.xr}
noncomputable def r5aaabaaaaaabbabbaa : Panel := {r5aaabaaaaaabbabba with yr := r5aaabaaaaaabbabba.yl.mid r5aaabaaaaaabbabba.yr}
noncomputable def hg5aaabaaaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbaa : SqPack.T5.Geo12.Se32305fbb3f40a5c.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32305fbb3f40a5c.valid
theorem cents5aaabaaaaaabbabbaa : SqPack.T5.Geo12.Se32305fbb3f40a5c.fees.pass 5 54 (select hg5aaabaaaaaabbabbaa hw) (select vg5aaabaaaaaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbaa hg5aaabaaaaaabbabbaa vg5aaabaaaaaabbabbaa cents5aaabaaaaaabbabbaa
noncomputable def r5aaabaaaaaabbabbab : Panel := {r5aaabaaaaaabbabba with yl := r5aaabaaaaaabbabba.yl.mid r5aaabaaaaaabbabba.yr}
noncomputable def r5aaabaaaaaabbabbaba : Panel := {r5aaabaaaaaabbabbab with xr := r5aaabaaaaaabbabbab.xl.mid r5aaabaaaaaabbabbab.xr}
noncomputable def hg5aaabaaaaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbaba : SqPack.T5.Geo12.Sfab7e875313f4da9.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab7e875313f4da9.valid
theorem cents5aaabaaaaaabbabbaba : SqPack.T5.Geo12.Sfab7e875313f4da9.fees.pass 5 54 (select hg5aaabaaaaaabbabbaba hw) (select vg5aaabaaaaaabbabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbaba hg5aaabaaaaaabbabbaba vg5aaabaaaaaabbabbaba cents5aaabaaaaaabbabbaba
noncomputable def r5aaabaaaaaabbabbabb : Panel := {r5aaabaaaaaabbabbab with xl := r5aaabaaaaaabbabbab.xl.mid r5aaabaaaaaabbabbab.xr}
noncomputable def hg5aaabaaaaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbabb : SqPack.T5.Geo12.S5fddc5b27094ef86.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fddc5b27094ef86.valid
theorem cents5aaabaaaaaabbabbabb : SqPack.T5.Geo12.S5fddc5b27094ef86.fees.pass 5 54 (select hg5aaabaaaaaabbabbabb hw) (select vg5aaabaaaaaabbabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbabb hg5aaabaaaaaabbabbabb vg5aaabaaaaaabbabbabb cents5aaabaaaaaabbabbabb
theorem g5aaabaaaaaabbabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabbab := cutX (region := r5aaabaaaaaabbabbab) g5aaabaaaaaabbabbaba g5aaabaaaaaabbabbabb
theorem g5aaabaaaaaabbabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabba := cutY (region := r5aaabaaaaaabbabba) g5aaabaaaaaabbabbaa g5aaabaaaaaabbabbab
noncomputable def r5aaabaaaaaabbabbb : Panel := {r5aaabaaaaaabbabb with xl := r5aaabaaaaaabbabb.xl.mid r5aaabaaaaaabbabb.xr}
noncomputable def hg5aaabaaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbb : SqPack.T5.Geo12.S430af97be9280f2b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430af97be9280f2b.valid
theorem cents5aaabaaaaaabbabbb : SqPack.T5.Geo12.S430af97be9280f2b.fees.pass 5 54 (select hg5aaabaaaaaabbabbb hw) (select vg5aaabaaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbb hg5aaabaaaaaabbabbb vg5aaabaaaaaabbabbb cents5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbabb := cutX (region := r5aaabaaaaaabbabb) g5aaabaaaaaabbabba g5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbab := cutX (region := r5aaabaaaaaabbab) g5aaabaaaaaabbaba g5aaabaaaaaabbabb
theorem g5aaabaaaaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabba := cutY (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbb : SqPack.T5.Geo12.S73061d771580fb6b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73061d771580fb6b.valid
theorem cents5aaabaaaaaabbb : SqPack.T5.Geo12.S73061d771580fb6b.fees.pass 5 54 (select hg5aaabaaaaaabbb hw) (select vg5aaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbb hg5aaabaaaaaabbb vg5aaabaaaaaabbb cents5aaabaaaaaabbb
theorem g5aaabaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
#print axioms g5aaabaaaaaa
end SqPack.T5.Cell21.Alt5N54B0
