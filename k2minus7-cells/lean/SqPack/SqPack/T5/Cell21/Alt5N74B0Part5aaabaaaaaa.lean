import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P06994
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P06996
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07072
import SqPack.T5.Geo12.P07073
import SqPack.T5.Geo12.P07156
import SqPack.T5.Geo12.P07157
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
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
noncomputable def hg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[7,3,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2713d7e59b097f18.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2713d7e59b097f18.valid
theorem cents5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2713d7e59b097f18.fees.pass 5 74 (select hg5aaabaaaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58f282db3d89e1df.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f282db3d89e1df.valid
theorem cents5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58f282db3d89e1df.fees.pass 5 74 (select hg5aaabaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se377c3e183227830.valid
theorem cents5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.pass 5 74 (select hg5aaabaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda297a579810d99.valid
theorem cents5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.pass 5 74 (select hg5aaabaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaab with xr := r5aaabaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaab.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.S5982fb4e7a3c2ca7.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5982fb4e7a3c2ca7.valid
theorem cents5aaabaaaaaaaaaaaaaba : SqPack.T5.Geo12.S5982fb4e7a3c2ca7.fees.pass 5 74 (select hg5aaabaaaaaaaaaaaaaba hw) (select vg5aaabaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaba hg5aaabaaaaaaaaaaaaaba vg5aaabaaaaaaaaaaaaaba cents5aaabaaaaaaaaaaaaaba
noncomputable def r5aaabaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaab with xl := r5aaabaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaab.xr}
noncomputable def r5aaabaaaaaaaaaaaaabba : Panel := {r5aaabaaaaaaaaaaaaabb with xr := r5aaabaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa752c5d02e72e3d4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa752c5d02e72e3d4.valid
theorem cents5aaabaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa752c5d02e72e3d4.fees.pass 5 74 (select hg5aaabaaaaaaaaaaaaabba hw) (select vg5aaabaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabba hg5aaabaaaaaaaaaaaaabba vg5aaabaaaaaaaaaaaaabba cents5aaabaaaaaaaaaaaaabba
noncomputable def r5aaabaaaaaaaaaaaaabbb : Panel := {r5aaabaaaaaaaaaaaaabb with xl := r5aaabaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaaaaaaaabbba : Panel := {r5aaabaaaaaaaaaaaaabbb with yr := r5aaabaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6162ea4199fea822.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6162ea4199fea822.valid
theorem cents5aaabaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6162ea4199fea822.fees.pass 5 74 (select hg5aaabaaaaaaaaaaaaabbba hw) (select vg5aaabaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabbba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabbba hg5aaabaaaaaaaaaaaaabbba vg5aaabaaaaaaaaaaaaabbba cents5aaabaaaaaaaaaaaaabbba
noncomputable def r5aaabaaaaaaaaaaaaabbbb : Panel := {r5aaabaaaaaaaaaaaaabbb with yl := r5aaabaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf8f48e1e4cee9da6.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f48e1e4cee9da6.valid
theorem cents5aaabaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sf8f48e1e4cee9da6.fees.pass 5 74 (select hg5aaabaaaaaaaaaaaaabbbb hw) (select vg5aaabaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabbbb hg5aaabaaaaaaaaaaaaabbbb vg5aaabaaaaaaaaaaaaabbbb cents5aaabaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabbb := cutY (region := r5aaabaaaaaaaaaaaaabbb) g5aaabaaaaaaaaaaaaabbba g5aaabaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb := cutX (region := r5aaabaaaaaaaaaaaaabb) g5aaabaaaaaaaaaaaaabba g5aaabaaaaaaaaaaaaabbb
theorem g5aaabaaaaaaaaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaab := cutX (region := r5aaabaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sd750a64b1d0109d0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd750a64b1d0109d0.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sd750a64b1d0109d0.fees.pass 5 74 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaab : SqPack.T5.Geo12.S6144aa109d61fdc0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6144aa109d61fdc0.valid
theorem cents5aaabaaaaaaaaaaab : SqPack.T5.Geo12.S6144aa109d61fdc0.fees.pass 5 74 (select hg5aaabaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaab hg5aaabaaaaaaaaaaab vg5aaabaaaaaaaaaaab cents5aaabaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with yl := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo12.S20a30c1a80f9c072.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a30c1a80f9c072.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo12.S20a30c1a80f9c072.fees.pass 5 74 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with xl := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaba : Panel := {r5aaabaaaaaaaaab with yr := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaba with yr := r5aaabaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaabaa with yr := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaa : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d33a1e3c82d83.valid
theorem cents5aaabaaaaaaaaabaaa : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.pass 5 74 (select hg5aaabaaaaaaaaabaaa hw) (select vg5aaabaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaa hg5aaabaaaaaaaaabaaa vg5aaabaaaaaaaaabaaa cents5aaabaaaaaaaaabaaa
noncomputable def r5aaabaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaabaa with yl := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaabaaba : Panel := {r5aaabaaaaaaaaabaab with xr := r5aaabaaaaaaaaabaab.xl.mid r5aaabaaaaaaaaabaab.xr}
noncomputable def hg5aaabaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaba : SqPack.T5.Geo12.S3d88e5dc16eb4f2c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d88e5dc16eb4f2c.valid
theorem cents5aaabaaaaaaaaabaaba : SqPack.T5.Geo12.S3d88e5dc16eb4f2c.fees.pass 5 74 (select hg5aaabaaaaaaaaabaaba hw) (select vg5aaabaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaba hg5aaabaaaaaaaaabaaba vg5aaabaaaaaaaaabaaba cents5aaabaaaaaaaaabaaba
noncomputable def r5aaabaaaaaaaaabaabb : Panel := {r5aaabaaaaaaaaabaab with xl := r5aaabaaaaaaaaabaab.xl.mid r5aaabaaaaaaaaabaab.xr}
noncomputable def r5aaabaaaaaaaaabaabba : Panel := {r5aaabaaaaaaaaabaabb with yr := r5aaabaaaaaaaaabaabb.yl.mid r5aaabaaaaaaaaabaabb.yr}
noncomputable def r5aaabaaaaaaaaabaabbaa : Panel := {r5aaabaaaaaaaaabaabba with yr := r5aaabaaaaaaaaabaabba.yl.mid r5aaabaaaaaaaaabaabba.yr}
noncomputable def hg5aaabaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabbaa : SqPack.T5.Geo12.S13fafe2afdc4332d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fafe2afdc4332d.valid
theorem cents5aaabaaaaaaaaabaabbaa : SqPack.T5.Geo12.S13fafe2afdc4332d.fees.pass 5 74 (select hg5aaabaaaaaaaaabaabbaa hw) (select vg5aaabaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabbaa hg5aaabaaaaaaaaabaabbaa vg5aaabaaaaaaaaabaabbaa cents5aaabaaaaaaaaabaabbaa
noncomputable def r5aaabaaaaaaaaabaabbab : Panel := {r5aaabaaaaaaaaabaabba with yl := r5aaabaaaaaaaaabaabba.yl.mid r5aaabaaaaaaaaabaabba.yr}
noncomputable def r5aaabaaaaaaaaabaabbaba : Panel := {r5aaabaaaaaaaaabaabbab with yr := r5aaabaaaaaaaaabaabbab.yl.mid r5aaabaaaaaaaaabaabbab.yr}
noncomputable def hg5aaabaaaaaaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabbaba : SqPack.T5.Geo12.S059521de51487e04.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059521de51487e04.valid
theorem cents5aaabaaaaaaaaabaabbaba : SqPack.T5.Geo12.S059521de51487e04.fees.pass 5 74 (select hg5aaabaaaaaaaaabaabbaba hw) (select vg5aaabaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabbaba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabbaba hg5aaabaaaaaaaaabaabbaba vg5aaabaaaaaaaaabaabbaba cents5aaabaaaaaaaaabaabbaba
noncomputable def r5aaabaaaaaaaaabaabbabb : Panel := {r5aaabaaaaaaaaabaabbab with yl := r5aaabaaaaaaaaabaabbab.yl.mid r5aaabaaaaaaaaabaabbab.yr}
noncomputable def hg5aaabaaaaaaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aaabaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabbabb : SqPack.T5.Geo12.S0a5e4d9b7b0687b0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5e4d9b7b0687b0.valid
theorem cents5aaabaaaaaaaaabaabbabb : SqPack.T5.Geo12.S0a5e4d9b7b0687b0.fees.pass 5 74 (select hg5aaabaaaaaaaaabaabbabb hw) (select vg5aaabaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabbabb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabbabb hg5aaabaaaaaaaaabaabbabb vg5aaabaaaaaaaaabaabbabb cents5aaabaaaaaaaaabaabbabb
theorem g5aaabaaaaaaaaabaabbab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaabbab := cutY (region := r5aaabaaaaaaaaabaabbab) g5aaabaaaaaaaaabaabbaba g5aaabaaaaaaaaabaabbabb
theorem g5aaabaaaaaaaaabaabba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaabba := cutY (region := r5aaabaaaaaaaaabaabba) g5aaabaaaaaaaaabaabbaa g5aaabaaaaaaaaabaabbab
noncomputable def r5aaabaaaaaaaaabaabbb : Panel := {r5aaabaaaaaaaaabaabb with yl := r5aaabaaaaaaaaabaabb.yl.mid r5aaabaaaaaaaaabaabb.yr}
noncomputable def hg5aaabaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaabbb : SqPack.T5.Geo12.S02dbcd0838dbe1eb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dbcd0838dbe1eb.valid
theorem cents5aaabaaaaaaaaabaabbb : SqPack.T5.Geo12.S02dbcd0838dbe1eb.fees.pass 5 74 (select hg5aaabaaaaaaaaabaabbb hw) (select vg5aaabaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaabbb hg5aaabaaaaaaaaabaabbb vg5aaabaaaaaaaaabaabbb cents5aaabaaaaaaaaabaabbb
theorem g5aaabaaaaaaaaabaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaabb := cutY (region := r5aaabaaaaaaaaabaabb) g5aaabaaaaaaaaabaabba g5aaabaaaaaaaaabaabbb
theorem g5aaabaaaaaaaaabaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaab := cutX (region := r5aaabaaaaaaaaabaab) g5aaabaaaaaaaaabaaba g5aaabaaaaaaaaabaabb
theorem g5aaabaaaaaaaaabaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaabaa) g5aaabaaaaaaaaabaaa g5aaabaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaba with yl := r5aaabaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabab : SqPack.T5.Geo12.Sf74022abc1851f21.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74022abc1851f21.valid
theorem cents5aaabaaaaaaaaabab : SqPack.T5.Geo12.Sf74022abc1851f21.fees.pass 5 74 (select hg5aaabaaaaaaaaabab hw) (select vg5aaabaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabab hg5aaabaaaaaaaaabab vg5aaabaaaaaaaaabab cents5aaabaaaaaaaaabab
theorem g5aaabaaaaaaaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaaba := cutY (region := r5aaabaaaaaaaaaba) g5aaabaaaaaaaaabaa g5aaabaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaabb : Panel := {r5aaabaaaaaaaaab with yl := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabb : SqPack.T5.Geo12.S20392ee36388e2ba.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20392ee36388e2ba.valid
theorem cents5aaabaaaaaaaaabb : SqPack.T5.Geo12.S20392ee36388e2ba.fees.pass 5 74 (select hg5aaabaaaaaaaaabb hw) (select vg5aaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabb hg5aaabaaaaaaaaabb vg5aaabaaaaaaaaabb cents5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaab := cutY (region := r5aaabaaaaaaaaab) g5aaabaaaaaaaaaba g5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaaa := cutX (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b57ef3749f65bee.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.pass 5 74 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with yr := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with xr := r5aaabaaaaaaaba.xl.mid r5aaabaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaabaaa : Panel := {r5aaabaaaaaaabaa with yr := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaaa : Panel := {r5aaabaaaaaaabaaa with xr := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaa : Panel := {r5aaabaaaaaaabaaaa with yr := r5aaabaaaaaaabaaaa.yl.mid r5aaabaaaaaaabaaaa.yr}
noncomputable def r5aaabaaaaaaabaaaaaa : Panel := {r5aaabaaaaaaabaaaaa with yr := r5aaabaaaaaaabaaaaa.yl.mid r5aaabaaaaaaabaaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaa : SqPack.T5.Geo12.Sf5e520e5aa1b50a2.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e520e5aa1b50a2.valid
theorem cents5aaabaaaaaaabaaaaaa : SqPack.T5.Geo12.Sf5e520e5aa1b50a2.fees.pass 5 74 (select hg5aaabaaaaaaabaaaaaa hw) (select vg5aaabaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaa hg5aaabaaaaaaabaaaaaa vg5aaabaaaaaaabaaaaaa cents5aaabaaaaaaabaaaaaa
noncomputable def r5aaabaaaaaaabaaaaab : Panel := {r5aaabaaaaaaabaaaaa with yl := r5aaabaaaaaaabaaaaa.yl.mid r5aaabaaaaaaabaaaaa.yr}
noncomputable def r5aaabaaaaaaabaaaaaba : Panel := {r5aaabaaaaaaabaaaaab with yr := r5aaabaaaaaaabaaaaab.yl.mid r5aaabaaaaaaabaaaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaba : SqPack.T5.Geo12.Sd10574b5c57d9e98.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10574b5c57d9e98.valid
theorem cents5aaabaaaaaaabaaaaaba : SqPack.T5.Geo12.Sd10574b5c57d9e98.fees.pass 5 74 (select hg5aaabaaaaaaabaaaaaba hw) (select vg5aaabaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaba hg5aaabaaaaaaabaaaaaba vg5aaabaaaaaaabaaaaaba cents5aaabaaaaaaabaaaaaba
noncomputable def r5aaabaaaaaaabaaaaabb : Panel := {r5aaabaaaaaaabaaaaab with yl := r5aaabaaaaaaabaaaaab.yl.mid r5aaabaaaaaaabaaaaab.yr}
noncomputable def r5aaabaaaaaaabaaaaabba : Panel := {r5aaabaaaaaaabaaaaabb with yr := r5aaabaaaaaaabaaaaabb.yl.mid r5aaabaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaabba : SqPack.T5.Geo12.S5f1750c953ad6853.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1750c953ad6853.valid
theorem cents5aaabaaaaaaabaaaaabba : SqPack.T5.Geo12.S5f1750c953ad6853.fees.pass 5 74 (select hg5aaabaaaaaaabaaaaabba hw) (select vg5aaabaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaabba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaabba hg5aaabaaaaaaabaaaaabba vg5aaabaaaaaaabaaaaabba cents5aaabaaaaaaabaaaaabba
noncomputable def r5aaabaaaaaaabaaaaabbb : Panel := {r5aaabaaaaaaabaaaaabb with yl := r5aaabaaaaaaabaaaaabb.yl.mid r5aaabaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaabbb : SqPack.T5.Geo12.S37ae9fd466aae6aa.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ae9fd466aae6aa.valid
theorem cents5aaabaaaaaaabaaaaabbb : SqPack.T5.Geo12.S37ae9fd466aae6aa.fees.pass 5 74 (select hg5aaabaaaaaaabaaaaabbb hw) (select vg5aaabaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaabbb hg5aaabaaaaaaabaaaaabbb vg5aaabaaaaaaabaaaaabbb cents5aaabaaaaaaabaaaaabbb
theorem g5aaabaaaaaaabaaaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaaaabb := cutY (region := r5aaabaaaaaaabaaaaabb) g5aaabaaaaaaabaaaaabba g5aaabaaaaaaabaaaaabbb
theorem g5aaabaaaaaaabaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaaaab := cutY (region := r5aaabaaaaaaabaaaaab) g5aaabaaaaaaabaaaaaba g5aaabaaaaaaabaaaaabb
theorem g5aaabaaaaaaabaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaaaa := cutY (region := r5aaabaaaaaaabaaaaa) g5aaabaaaaaaabaaaaaa g5aaabaaaaaaabaaaaab
noncomputable def r5aaabaaaaaaabaaaab : Panel := {r5aaabaaaaaaabaaaa with yl := r5aaabaaaaaaabaaaa.yl.mid r5aaabaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaab : SqPack.T5.Geo12.S7ecdc92775a82dfb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecdc92775a82dfb.valid
theorem cents5aaabaaaaaaabaaaab : SqPack.T5.Geo12.S7ecdc92775a82dfb.fees.pass 5 74 (select hg5aaabaaaaaaabaaaab hw) (select vg5aaabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaab hg5aaabaaaaaaabaaaab vg5aaabaaaaaaabaaaab cents5aaabaaaaaaabaaaab
theorem g5aaabaaaaaaabaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaaa := cutY (region := r5aaabaaaaaaabaaaa) g5aaabaaaaaaabaaaaa g5aaabaaaaaaabaaaab
noncomputable def r5aaabaaaaaaabaaab : Panel := {r5aaabaaaaaaabaaa with xl := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaba : Panel := {r5aaabaaaaaaabaaab with yr := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaba : SqPack.T5.Geo12.S901ab0ec6fde9940.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901ab0ec6fde9940.valid
theorem cents5aaabaaaaaaabaaaba : SqPack.T5.Geo12.S901ab0ec6fde9940.fees.pass 5 74 (select hg5aaabaaaaaaabaaaba hw) (select vg5aaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaba hg5aaabaaaaaaabaaaba vg5aaabaaaaaaabaaaba cents5aaabaaaaaaabaaaba
noncomputable def r5aaabaaaaaaabaaabb : Panel := {r5aaabaaaaaaabaaab with yl := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def r5aaabaaaaaaabaaabba : Panel := {r5aaabaaaaaaabaaabb with xr := r5aaabaaaaaaabaaabb.xl.mid r5aaabaaaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabba : SqPack.T5.Geo12.Sc84d6d29bf87c249.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84d6d29bf87c249.valid
theorem cents5aaabaaaaaaabaaabba : SqPack.T5.Geo12.Sc84d6d29bf87c249.fees.pass 5 74 (select hg5aaabaaaaaaabaaabba hw) (select vg5aaabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabba hg5aaabaaaaaaabaaabba vg5aaabaaaaaaabaaabba cents5aaabaaaaaaabaaabba
noncomputable def r5aaabaaaaaaabaaabbb : Panel := {r5aaabaaaaaaabaaabb with xl := r5aaabaaaaaaabaaabb.xl.mid r5aaabaaaaaaabaaabb.xr}
noncomputable def r5aaabaaaaaaabaaabbba : Panel := {r5aaabaaaaaaabaaabbb with yr := r5aaabaaaaaaabaaabbb.yl.mid r5aaabaaaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaaaabaaabbbaa : Panel := {r5aaabaaaaaaabaaabbba with yr := r5aaabaaaaaaabaaabbba.yl.mid r5aaabaaaaaaabaaabbba.yr}
noncomputable def hg5aaabaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbaa : SqPack.T5.Geo12.Se0d89e08dbd10fdc.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d89e08dbd10fdc.valid
theorem cents5aaabaaaaaaabaaabbbaa : SqPack.T5.Geo12.Se0d89e08dbd10fdc.fees.pass 5 74 (select hg5aaabaaaaaaabaaabbbaa hw) (select vg5aaabaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbaa hg5aaabaaaaaaabaaabbbaa vg5aaabaaaaaaabaaabbbaa cents5aaabaaaaaaabaaabbbaa
noncomputable def r5aaabaaaaaaabaaabbbab : Panel := {r5aaabaaaaaaabaaabbba with yl := r5aaabaaaaaaabaaabbba.yl.mid r5aaabaaaaaaabaaabbba.yr}
noncomputable def hg5aaabaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbab : SqPack.T5.Geo12.S7ca70ac4c444161c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca70ac4c444161c.valid
theorem cents5aaabaaaaaaabaaabbbab : SqPack.T5.Geo12.S7ca70ac4c444161c.fees.pass 5 74 (select hg5aaabaaaaaaabaaabbbab hw) (select vg5aaabaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbab hg5aaabaaaaaaabaaabbbab vg5aaabaaaaaaabaaabbbab cents5aaabaaaaaaabaaabbbab
theorem g5aaabaaaaaaabaaabbba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaabbba := cutY (region := r5aaabaaaaaaabaaabbba) g5aaabaaaaaaabaaabbbaa g5aaabaaaaaaabaaabbbab
noncomputable def r5aaabaaaaaaabaaabbbb : Panel := {r5aaabaaaaaaabaaabbb with yl := r5aaabaaaaaaabaaabbb.yl.mid r5aaabaaaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabbbb : SqPack.T5.Geo12.S49ab81137969d24f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ab81137969d24f.valid
theorem cents5aaabaaaaaaabaaabbbb : SqPack.T5.Geo12.S49ab81137969d24f.fees.pass 5 74 (select hg5aaabaaaaaaabaaabbbb hw) (select vg5aaabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabbbb hg5aaabaaaaaaabaaabbbb vg5aaabaaaaaaabaaabbbb cents5aaabaaaaaaabaaabbbb
theorem g5aaabaaaaaaabaaabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaabbb := cutY (region := r5aaabaaaaaaabaaabbb) g5aaabaaaaaaabaaabbba g5aaabaaaaaaabaaabbbb
theorem g5aaabaaaaaaabaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaabb := cutX (region := r5aaabaaaaaaabaaabb) g5aaabaaaaaaabaaabba g5aaabaaaaaaabaaabbb
theorem g5aaabaaaaaaabaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaab := cutY (region := r5aaabaaaaaaabaaab) g5aaabaaaaaaabaaaba g5aaabaaaaaaabaaabb
theorem g5aaabaaaaaaabaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaaa := cutX (region := r5aaabaaaaaaabaaa) g5aaabaaaaaaabaaaa g5aaabaaaaaaabaaab
noncomputable def r5aaabaaaaaaabaab : Panel := {r5aaabaaaaaaabaa with yl := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaab : SqPack.T5.Geo12.Sd0da3c7cfc7085eb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0da3c7cfc7085eb.valid
theorem cents5aaabaaaaaaabaab : SqPack.T5.Geo12.Sd0da3c7cfc7085eb.fees.pass 5 74 (select hg5aaabaaaaaaabaab hw) (select vg5aaabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaab hg5aaabaaaaaaabaab vg5aaabaaaaaaabaab cents5aaabaaaaaaabaab
theorem g5aaabaaaaaaabaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabaa := cutY (region := r5aaabaaaaaaabaa) g5aaabaaaaaaabaaa g5aaabaaaaaaabaab
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with xl := r5aaabaaaaaaaba.xl.mid r5aaabaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaababa : Panel := {r5aaabaaaaaaabab with yr := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaababaa : Panel := {r5aaabaaaaaaababa with yr := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def hg5aaabaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaa : SqPack.T5.Geo12.S6471f8b3ba0ff2ae.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6471f8b3ba0ff2ae.valid
theorem cents5aaabaaaaaaababaa : SqPack.T5.Geo12.S6471f8b3ba0ff2ae.fees.pass 5 74 (select hg5aaabaaaaaaababaa hw) (select vg5aaabaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaa hg5aaabaaaaaaababaa vg5aaabaaaaaaababaa cents5aaabaaaaaaababaa
noncomputable def r5aaabaaaaaaababab : Panel := {r5aaabaaaaaaababa with yl := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaabababa : Panel := {r5aaabaaaaaaababab with yr := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaabababaa : Panel := {r5aaabaaaaaaabababa with yr := r5aaabaaaaaaabababa.yl.mid r5aaabaaaaaaabababa.yr}
noncomputable def hg5aaabaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababaa : SqPack.T5.Geo12.Sd25e0e30ef4d590f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25e0e30ef4d590f.valid
theorem cents5aaabaaaaaaabababaa : SqPack.T5.Geo12.Sd25e0e30ef4d590f.fees.pass 5 74 (select hg5aaabaaaaaaabababaa hw) (select vg5aaabaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababaa hg5aaabaaaaaaabababaa vg5aaabaaaaaaabababaa cents5aaabaaaaaaabababaa
noncomputable def r5aaabaaaaaaabababab : Panel := {r5aaabaaaaaaabababa with yl := r5aaabaaaaaaabababa.yl.mid r5aaabaaaaaaabababa.yr}
noncomputable def r5aaabaaaaaaababababa : Panel := {r5aaabaaaaaaabababab with xr := r5aaabaaaaaaabababab.xl.mid r5aaabaaaaaaabababab.xr}
noncomputable def hg5aaabaaaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaabaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababababa : SqPack.T5.Geo12.S447dbd384bc3684b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447dbd384bc3684b.valid
theorem cents5aaabaaaaaaababababa : SqPack.T5.Geo12.S447dbd384bc3684b.fees.pass 5 74 (select hg5aaabaaaaaaababababa hw) (select vg5aaabaaaaaaababababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababababa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababababa hg5aaabaaaaaaababababa vg5aaabaaaaaaababababa cents5aaabaaaaaaababababa
noncomputable def r5aaabaaaaaaababababb : Panel := {r5aaabaaaaaaabababab with xl := r5aaabaaaaaaabababab.xl.mid r5aaabaaaaaaabababab.xr}
noncomputable def hg5aaabaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababababb : SqPack.T5.Geo12.S51a825c6ea9fbb53.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a825c6ea9fbb53.valid
theorem cents5aaabaaaaaaababababb : SqPack.T5.Geo12.S51a825c6ea9fbb53.fees.pass 5 74 (select hg5aaabaaaaaaababababb hw) (select vg5aaabaaaaaaababababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababababb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababababb hg5aaabaaaaaaababababb vg5aaabaaaaaaababababb cents5aaabaaaaaaababababb
theorem g5aaabaaaaaaabababab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabababab := cutX (region := r5aaabaaaaaaabababab) g5aaabaaaaaaababababa g5aaabaaaaaaababababb
theorem g5aaabaaaaaaabababa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabababa := cutY (region := r5aaabaaaaaaabababa) g5aaabaaaaaaabababaa g5aaabaaaaaaabababab
noncomputable def r5aaabaaaaaaabababb : Panel := {r5aaabaaaaaaababab with yl := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababb : SqPack.T5.Geo12.S58f1dda6914edaef.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f1dda6914edaef.valid
theorem cents5aaabaaaaaaabababb : SqPack.T5.Geo12.S58f1dda6914edaef.fees.pass 5 74 (select hg5aaabaaaaaaabababb hw) (select vg5aaabaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababb hg5aaabaaaaaaabababb vg5aaabaaaaaaabababb cents5aaabaaaaaaabababb
theorem g5aaabaaaaaaababab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaababab := cutY (region := r5aaabaaaaaaababab) g5aaabaaaaaaabababa g5aaabaaaaaaabababb
theorem g5aaabaaaaaaababa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaababa := cutY (region := r5aaabaaaaaaababa) g5aaabaaaaaaababaa g5aaabaaaaaaababab
noncomputable def r5aaabaaaaaaababb : Panel := {r5aaabaaaaaaabab with yl := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababb : SqPack.T5.Geo12.S2904946e7079ab51.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2904946e7079ab51.valid
theorem cents5aaabaaaaaaababb : SqPack.T5.Geo12.S2904946e7079ab51.fees.pass 5 74 (select hg5aaabaaaaaaababb hw) (select vg5aaabaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababb hg5aaabaaaaaaababb vg5aaabaaaaaaababb cents5aaabaaaaaaababb
theorem g5aaabaaaaaaabab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabab := cutY (region := r5aaabaaaaaaabab) g5aaabaaaaaaababa g5aaabaaaaaaababb
theorem g5aaabaaaaaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaaba := cutX (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with yl := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75954c3b02e114c.valid
theorem cents5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.pass 5 74 (select hg5aaabaaaaaaabb hw) (select vg5aaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabb hg5aaabaaaaaaabb vg5aaabaaaaaaabb cents5aaabaaaaaaabb
theorem g5aaabaaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaab := cutY (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with xr := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with yr := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaa : SqPack.T5.Geo12.S18adbf53c91ba488.fees.valid (1/65536) (3/131072) r5aaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18adbf53c91ba488.valid
theorem cents5aaabaaaaaabaa : SqPack.T5.Geo12.S18adbf53c91ba488.fees.pass 5 74 (select hg5aaabaaaaaabaa hw) (select vg5aaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaa hg5aaabaaaaaabaa vg5aaabaaaaaabaa cents5aaabaaaaaabaa
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with yl := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with yr := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def r5aaabaaaaaababaa : Panel := {r5aaabaaaaaababa with yr := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def hg5aaabaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaa : SqPack.T5.Geo12.S067b49ea1d9dd178.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067b49ea1d9dd178.valid
theorem cents5aaabaaaaaababaa : SqPack.T5.Geo12.S067b49ea1d9dd178.fees.pass 5 74 (select hg5aaabaaaaaababaa hw) (select vg5aaabaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaa hg5aaabaaaaaababaa vg5aaabaaaaaababaa cents5aaabaaaaaababaa
noncomputable def r5aaabaaaaaababab : Panel := {r5aaabaaaaaababa with yl := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def r5aaabaaaaaabababa : Panel := {r5aaabaaaaaababab with xr := r5aaabaaaaaababab.xl.mid r5aaabaaaaaababab.xr}
noncomputable def hg5aaabaaaaaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababa : SqPack.T5.Geo12.Sb4d703efbe0daa33.fees.valid (1/65536) (3/131072) r5aaabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d703efbe0daa33.valid
theorem cents5aaabaaaaaabababa : SqPack.T5.Geo12.Sb4d703efbe0daa33.fees.pass 5 74 (select hg5aaabaaaaaabababa hw) (select vg5aaabaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaabababa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababa hg5aaabaaaaaabababa vg5aaabaaaaaabababa cents5aaabaaaaaabababa
noncomputable def r5aaabaaaaaabababb : Panel := {r5aaabaaaaaababab with xl := r5aaabaaaaaababab.xl.mid r5aaabaaaaaababab.xr}
noncomputable def r5aaabaaaaaabababba : Panel := {r5aaabaaaaaabababb with yr := r5aaabaaaaaabababb.yl.mid r5aaabaaaaaabababb.yr}
noncomputable def r5aaabaaaaaabababbaa : Panel := {r5aaabaaaaaabababba with xr := r5aaabaaaaaabababba.xl.mid r5aaabaaaaaabababba.xr}
noncomputable def r5aaabaaaaaabababbaaa : Panel := {r5aaabaaaaaabababbaa with yr := r5aaabaaaaaabababbaa.yl.mid r5aaabaaaaaabababbaa.yr}
noncomputable def hg5aaabaaaaaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababbaaa : SqPack.T5.Geo12.S52ed53a6388be038.fees.valid (1/65536) (3/131072) r5aaabaaaaaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ed53a6388be038.valid
theorem cents5aaabaaaaaabababbaaa : SqPack.T5.Geo12.S52ed53a6388be038.fees.pass 5 74 (select hg5aaabaaaaaabababbaaa hw) (select vg5aaabaaaaaabababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabababbaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababbaaa hg5aaabaaaaaabababbaaa vg5aaabaaaaaabababbaaa cents5aaabaaaaaabababbaaa
noncomputable def r5aaabaaaaaabababbaab : Panel := {r5aaabaaaaaabababbaa with yl := r5aaabaaaaaabababbaa.yl.mid r5aaabaaaaaabababbaa.yr}
noncomputable def hg5aaabaaaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababbaab : SqPack.T5.Geo12.S99ad78c548f8311b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ad78c548f8311b.valid
theorem cents5aaabaaaaaabababbaab : SqPack.T5.Geo12.S99ad78c548f8311b.fees.pass 5 74 (select hg5aaabaaaaaabababbaab hw) (select vg5aaabaaaaaabababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabababbaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababbaab hg5aaabaaaaaabababbaab vg5aaabaaaaaabababbaab cents5aaabaaaaaabababbaab
theorem g5aaabaaaaaabababbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabababbaa := cutY (region := r5aaabaaaaaabababbaa) g5aaabaaaaaabababbaaa g5aaabaaaaaabababbaab
noncomputable def r5aaabaaaaaabababbab : Panel := {r5aaabaaaaaabababba with xl := r5aaabaaaaaabababba.xl.mid r5aaabaaaaaabababba.xr}
noncomputable def hg5aaabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababbab : SqPack.T5.Geo12.S5145f18de910eaaa.fees.valid (1/65536) (3/131072) r5aaabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5145f18de910eaaa.valid
theorem cents5aaabaaaaaabababbab : SqPack.T5.Geo12.S5145f18de910eaaa.fees.pass 5 74 (select hg5aaabaaaaaabababbab hw) (select vg5aaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabababbab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababbab hg5aaabaaaaaabababbab vg5aaabaaaaaabababbab cents5aaabaaaaaabababbab
theorem g5aaabaaaaaabababba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabababba := cutX (region := r5aaabaaaaaabababba) g5aaabaaaaaabababbaa g5aaabaaaaaabababbab
noncomputable def r5aaabaaaaaabababbb : Panel := {r5aaabaaaaaabababb with yl := r5aaabaaaaaabababb.yl.mid r5aaabaaaaaabababb.yr}
noncomputable def hg5aaabaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabababbb : SqPack.T5.Geo12.Sbc7e55968ba395bc.fees.valid (1/65536) (3/131072) r5aaabaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7e55968ba395bc.valid
theorem cents5aaabaaaaaabababbb : SqPack.T5.Geo12.Sbc7e55968ba395bc.fees.pass 5 74 (select hg5aaabaaaaaabababbb hw) (select vg5aaabaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabababbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabababbb hg5aaabaaaaaabababbb vg5aaabaaaaaabababbb cents5aaabaaaaaabababbb
theorem g5aaabaaaaaabababb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabababb := cutY (region := r5aaabaaaaaabababb) g5aaabaaaaaabababba g5aaabaaaaaabababbb
theorem g5aaabaaaaaababab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaababab := cutX (region := r5aaabaaaaaababab) g5aaabaaaaaabababa g5aaabaaaaaabababb
theorem g5aaabaaaaaababa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaababa := cutY (region := r5aaabaaaaaababa) g5aaabaaaaaababaa g5aaabaaaaaababab
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with yl := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababb : SqPack.T5.Geo12.S82f250e7cf8ddf7c.fees.valid (1/65536) (3/131072) r5aaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f250e7cf8ddf7c.valid
theorem cents5aaabaaaaaababb : SqPack.T5.Geo12.S82f250e7cf8ddf7c.fees.pass 5 74 (select hg5aaabaaaaaababb hw) (select vg5aaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababb hg5aaabaaaaaababb vg5aaabaaaaaababb cents5aaabaaaaaababb
theorem g5aaabaaaaaabab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabab := cutY (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaaba := cutY (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with xl := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabba : SqPack.T5.Geo12.S7a3a74fc2ff71957.fees.valid (1/65536) (3/131072) r5aaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3a74fc2ff71957.valid
theorem cents5aaabaaaaaabba : SqPack.T5.Geo12.S7a3a74fc2ff71957.fees.pass 5 74 (select hg5aaabaaaaaabba hw) (select vg5aaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabba hg5aaabaaaaaabba vg5aaabaaaaaabba cents5aaabaaaaaabba
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with xr := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbaa : Panel := {r5aaabaaaaaabbba with yr := r5aaabaaaaaabbba.yl.mid r5aaabaaaaaabbba.yr}
noncomputable def r5aaabaaaaaabbbaaa : Panel := {r5aaabaaaaaabbbaa with xr := r5aaabaaaaaabbbaa.xl.mid r5aaabaaaaaabbbaa.xr}
noncomputable def r5aaabaaaaaabbbaaaa : Panel := {r5aaabaaaaaabbbaaa with yr := r5aaabaaaaaabbbaaa.yl.mid r5aaabaaaaaabbbaaa.yr}
noncomputable def hg5aaabaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaa : SqPack.T5.Geo12.S36f2b39125b9c8d0.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f2b39125b9c8d0.valid
theorem cents5aaabaaaaaabbbaaaa : SqPack.T5.Geo12.S36f2b39125b9c8d0.fees.pass 5 74 (select hg5aaabaaaaaabbbaaaa hw) (select vg5aaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaa hg5aaabaaaaaabbbaaaa vg5aaabaaaaaabbbaaaa cents5aaabaaaaaabbbaaaa
noncomputable def r5aaabaaaaaabbbaaab : Panel := {r5aaabaaaaaabbbaaa with yl := r5aaabaaaaaabbbaaa.yl.mid r5aaabaaaaaabbbaaa.yr}
noncomputable def r5aaabaaaaaabbbaaaba : Panel := {r5aaabaaaaaabbbaaab with yr := r5aaabaaaaaabbbaaab.yl.mid r5aaabaaaaaabbbaaab.yr}
noncomputable def hg5aaabaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaba : SqPack.T5.Geo12.S72e64c7291f74167.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e64c7291f74167.valid
theorem cents5aaabaaaaaabbbaaaba : SqPack.T5.Geo12.S72e64c7291f74167.fees.pass 5 74 (select hg5aaabaaaaaabbbaaaba hw) (select vg5aaabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaba hg5aaabaaaaaabbbaaaba vg5aaabaaaaaabbbaaaba cents5aaabaaaaaabbbaaaba
noncomputable def r5aaabaaaaaabbbaaabb : Panel := {r5aaabaaaaaabbbaaab with yl := r5aaabaaaaaabbbaaab.yl.mid r5aaabaaaaaabbbaaab.yr}
noncomputable def hg5aaabaaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabb : SqPack.T5.Geo12.Sfab7e875313f4da9.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab7e875313f4da9.valid
theorem cents5aaabaaaaaabbbaaabb : SqPack.T5.Geo12.Sfab7e875313f4da9.fees.pass 5 74 (select hg5aaabaaaaaabbbaaabb hw) (select vg5aaabaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabb hg5aaabaaaaaabbbaaabb vg5aaabaaaaaabbbaaabb cents5aaabaaaaaabbbaaabb
theorem g5aaabaaaaaabbbaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbaaab := cutY (region := r5aaabaaaaaabbbaaab) g5aaabaaaaaabbbaaaba g5aaabaaaaaabbbaaabb
theorem g5aaabaaaaaabbbaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbaaa := cutY (region := r5aaabaaaaaabbbaaa) g5aaabaaaaaabbbaaaa g5aaabaaaaaabbbaaab
noncomputable def r5aaabaaaaaabbbaab : Panel := {r5aaabaaaaaabbbaa with xl := r5aaabaaaaaabbbaa.xl.mid r5aaabaaaaaabbbaa.xr}
noncomputable def hg5aaabaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaab : SqPack.T5.Geo12.S21d82a4d8ef82998.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d82a4d8ef82998.valid
theorem cents5aaabaaaaaabbbaab : SqPack.T5.Geo12.S21d82a4d8ef82998.fees.pass 5 74 (select hg5aaabaaaaaabbbaab hw) (select vg5aaabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaab hg5aaabaaaaaabbbaab vg5aaabaaaaaabbbaab cents5aaabaaaaaabbbaab
theorem g5aaabaaaaaabbbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbaa := cutX (region := r5aaabaaaaaabbbaa) g5aaabaaaaaabbbaaa g5aaabaaaaaabbbaab
noncomputable def r5aaabaaaaaabbbab : Panel := {r5aaabaaaaaabbba with yl := r5aaabaaaaaabbba.yl.mid r5aaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbab : SqPack.T5.Geo12.S9dacf9e9feab5fe0.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dacf9e9feab5fe0.valid
theorem cents5aaabaaaaaabbbab : SqPack.T5.Geo12.S9dacf9e9feab5fe0.fees.pass 5 74 (select hg5aaabaaaaaabbbab hw) (select vg5aaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbab hg5aaabaaaaaabbbab vg5aaabaaaaaabbbab cents5aaabaaaaaabbbab
theorem g5aaabaaaaaabbba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbba := cutY (region := r5aaabaaaaaabbba) g5aaabaaaaaabbbaa g5aaabaaaaaabbbab
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with xl := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with yr := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbba : SqPack.T5.Geo12.S9f800c99d1f71e13.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f800c99d1f71e13.valid
theorem cents5aaabaaaaaabbbba : SqPack.T5.Geo12.S9f800c99d1f71e13.fees.pass 5 74 (select hg5aaabaaaaaabbbba hw) (select vg5aaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbba hg5aaabaaaaaabbbba vg5aaabaaaaaabbbba cents5aaabaaaaaabbbba
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with yl := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaabbbbba : Panel := {r5aaabaaaaaabbbbb with xr := r5aaabaaaaaabbbbb.xl.mid r5aaabaaaaaabbbbb.xr}
noncomputable def hg5aaabaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbba : SqPack.T5.Geo12.S867b5df724a1ec6a.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867b5df724a1ec6a.valid
theorem cents5aaabaaaaaabbbbba : SqPack.T5.Geo12.S867b5df724a1ec6a.fees.pass 5 74 (select hg5aaabaaaaaabbbbba hw) (select vg5aaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbba hg5aaabaaaaaabbbbba vg5aaabaaaaaabbbbba cents5aaabaaaaaabbbbba
noncomputable def r5aaabaaaaaabbbbbb : Panel := {r5aaabaaaaaabbbbb with xl := r5aaabaaaaaabbbbb.xl.mid r5aaabaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaabbbbbba : Panel := {r5aaabaaaaaabbbbbb with yr := r5aaabaaaaaabbbbbb.yl.mid r5aaabaaaaaabbbbbb.yr}
noncomputable def r5aaabaaaaaabbbbbbaa : Panel := {r5aaabaaaaaabbbbbba with yr := r5aaabaaaaaabbbbbba.yl.mid r5aaabaaaaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbaa : SqPack.T5.Geo12.S07ce8ad6f9167548.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ce8ad6f9167548.valid
theorem cents5aaabaaaaaabbbbbbaa : SqPack.T5.Geo12.S07ce8ad6f9167548.fees.pass 5 74 (select hg5aaabaaaaaabbbbbbaa hw) (select vg5aaabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbaa hg5aaabaaaaaabbbbbbaa vg5aaabaaaaaabbbbbbaa cents5aaabaaaaaabbbbbbaa
noncomputable def r5aaabaaaaaabbbbbbab : Panel := {r5aaabaaaaaabbbbbba with yl := r5aaabaaaaaabbbbbba.yl.mid r5aaabaaaaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbab : SqPack.T5.Geo12.S12d1ba28460fe85d.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d1ba28460fe85d.valid
theorem cents5aaabaaaaaabbbbbbab : SqPack.T5.Geo12.S12d1ba28460fe85d.fees.pass 5 74 (select hg5aaabaaaaaabbbbbbab hw) (select vg5aaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbab hg5aaabaaaaaabbbbbbab vg5aaabaaaaaabbbbbbab cents5aaabaaaaaabbbbbbab
theorem g5aaabaaaaaabbbbbba : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbbbba := cutY (region := r5aaabaaaaaabbbbbba) g5aaabaaaaaabbbbbbaa g5aaabaaaaaabbbbbbab
noncomputable def r5aaabaaaaaabbbbbbb : Panel := {r5aaabaaaaaabbbbbb with yl := r5aaabaaaaaabbbbbb.yl.mid r5aaabaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbb : SqPack.T5.Geo12.Sf9ddfcce2d464f08.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ddfcce2d464f08.valid
theorem cents5aaabaaaaaabbbbbbb : SqPack.T5.Geo12.Sf9ddfcce2d464f08.fees.pass 5 74 (select hg5aaabaaaaaabbbbbbb hw) (select vg5aaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbb hg5aaabaaaaaabbbbbbb vg5aaabaaaaaabbbbbbb cents5aaabaaaaaabbbbbbb
theorem g5aaabaaaaaabbbbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbbbb := cutY (region := r5aaabaaaaaabbbbbb) g5aaabaaaaaabbbbbba g5aaabaaaaaabbbbbbb
theorem g5aaabaaaaaabbbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbbb := cutX (region := r5aaabaaaaaabbbbb) g5aaabaaaaaabbbbba g5aaabaaaaaabbbbbb
theorem g5aaabaaaaaabbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbbb := cutY (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabbb := cutX (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
theorem g5aaabaaaaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaab := cutX (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
#print axioms g5aaabaaaaaa
end SqPack.T5.Cell21.Alt5N74B0
