import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P06994
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P06996
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07072
import SqPack.T5.Geo12.P07073
import SqPack.T5.Geo12.P07157
import SqPack.T5.Geo12.P07833
import SqPack.T5.Geo12.P08088
import SqPack.T5.Geo12.P08089
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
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
noncomputable def hg5aaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f73c8320757d99a.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f73c8320757d99a.valid
theorem cents5aaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f73c8320757d99a.fees.pass 5 104 (select hg5aaabaaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se377c3e183227830.valid
theorem cents5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se377c3e183227830.fees.pass 5 104 (select hg5aaabaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda297a579810d99.valid
theorem cents5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.pass 5 104 (select hg5aaabaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaaaba with yr := r5aaabaaaaaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaaaaaabaa with xr := r5aaabaaaaaaaaaaaaabaa.xl.mid r5aaabaaaaaaaaaaaaabaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S3fbd4a5b25649673.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbd4a5b25649673.valid
theorem cents5aaabaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S3fbd4a5b25649673.fees.pass 5 104 (select hg5aaabaaaaaaaaaaaaabaaa hw) (select vg5aaabaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabaaa hg5aaabaaaaaaaaaaaaabaaa vg5aaabaaaaaaaaaaaaabaaa cents5aaabaaaaaaaaaaaaabaaa
noncomputable def r5aaabaaaaaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaaaaaabaa with xl := r5aaabaaaaaaaaaaaaabaa.xl.mid r5aaabaaaaaaaaaaaaabaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabaab : SqPack.T5.Geo12.S56a0eef73c9b9706.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a0eef73c9b9706.valid
theorem cents5aaabaaaaaaaaaaaaabaab : SqPack.T5.Geo12.S56a0eef73c9b9706.fees.pass 5 104 (select hg5aaabaaaaaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabaab hg5aaabaaaaaaaaaaaaabaab vg5aaabaaaaaaaaaaaaabaab cents5aaabaaaaaaaaaaaaabaab
theorem g5aaabaaaaaaaaaaaaabaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaa := cutX (region := r5aaabaaaaaaaaaaaaabaa) g5aaabaaaaaaaaaaaaabaaa g5aaabaaaaaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaaaba with yl := r5aaabaaaaaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabab : SqPack.T5.Geo12.S9eeeaaab8b88d47a.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eeeaaab8b88d47a.valid
theorem cents5aaabaaaaaaaaaaaaabab : SqPack.T5.Geo12.S9eeeaaab8b88d47a.fees.pass 5 104 (select hg5aaabaaaaaaaaaaaaabab hw) (select vg5aaabaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabab hg5aaabaaaaaaaaaaaaabab vg5aaabaaaaaaaaaaaaabab cents5aaabaaaaaaaaaaaaabab
theorem g5aaabaaaaaaaaaaaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba := cutY (region := r5aaabaaaaaaaaaaaaaba) g5aaabaaaaaaaaaaaaabaa g5aaabaaaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabb : SqPack.T5.Geo12.S54bcf6e085146fa6.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bcf6e085146fa6.valid
theorem cents5aaabaaaaaaaaaaaaabb : SqPack.T5.Geo12.S54bcf6e085146fa6.fees.pass 5 104 (select hg5aaabaaaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabb hg5aaabaaaaaaaaaaaaabb vg5aaabaaaaaaaaaaaaabb cents5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d33a1e3c82d83.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.pass 5 104 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaba.xr}
noncomputable def hg5aaabaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaa : SqPack.T5.Geo12.S83b97b0bd057e5a8.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b97b0bd057e5a8.valid
theorem cents5aaabaaaaaaaaaaabaa : SqPack.T5.Geo12.S83b97b0bd057e5a8.fees.pass 5 104 (select hg5aaabaaaaaaaaaaabaa hw) (select vg5aaabaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaa hg5aaabaaaaaaaaaaabaa vg5aaabaaaaaaaaaaabaa cents5aaabaaaaaaaaaaabaa
noncomputable def r5aaabaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaabab with xr := r5aaabaaaaaaaaaaabab.xl.mid r5aaabaaaaaaaaaaabab.xr}
noncomputable def hg5aaabaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababa : SqPack.T5.Geo12.S0a21bf9a2c03899a.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a21bf9a2c03899a.valid
theorem cents5aaabaaaaaaaaaaababa : SqPack.T5.Geo12.S0a21bf9a2c03899a.fees.pass 5 104 (select hg5aaabaaaaaaaaaaababa hw) (select vg5aaabaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababa hg5aaabaaaaaaaaaaababa vg5aaabaaaaaaaaaaababa cents5aaabaaaaaaaaaaababa
noncomputable def r5aaabaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaabab with xl := r5aaabaaaaaaaaaaabab.xl.mid r5aaabaaaaaaaaaaabab.xr}
noncomputable def hg5aaabaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababb : SqPack.T5.Geo12.S0604a152ac80d18f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0604a152ac80d18f.valid
theorem cents5aaabaaaaaaaaaaababb : SqPack.T5.Geo12.S0604a152ac80d18f.fees.pass 5 104 (select hg5aaabaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababb hg5aaabaaaaaaaaaaababb vg5aaabaaaaaaaaaaababb cents5aaabaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaabab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaabab := cutX (region := r5aaabaaaaaaaaaaabab) g5aaabaaaaaaaaaaababa g5aaabaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaba) g5aaabaaaaaaaaaaabaa g5aaabaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabb : SqPack.T5.Geo12.S3b35d47eba331511.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b35d47eba331511.valid
theorem cents5aaabaaaaaaaaaaabb : SqPack.T5.Geo12.S3b35d47eba331511.fees.pass 5 104 (select hg5aaabaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabb hg5aaabaaaaaaaaaaabb vg5aaabaaaaaaaaaaabb cents5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaab) g5aaabaaaaaaaaaaaba g5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with yl := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo12.Sffd4df7910bd7109.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd4df7910bd7109.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo12.Sffd4df7910bd7109.fees.pass 5 104 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with yl := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Geo12.S228244b25823df51.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228244b25823df51.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Geo12.S228244b25823df51.fees.pass 5 104 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaaa := cutY (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b57ef3749f65bee.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.pass 5 104 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with yr := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with yr := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaabaaa : Panel := {r5aaabaaaaaaabaa with yr := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaaa : Panel := {r5aaabaaaaaaabaaa with xr := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaa : Panel := {r5aaabaaaaaaabaaaa with xr := r5aaabaaaaaaabaaaa.xl.mid r5aaabaaaaaaabaaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaaa : Panel := {r5aaabaaaaaaabaaaaa with yr := r5aaabaaaaaaabaaaaa.yl.mid r5aaabaaaaaaabaaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaa : SqPack.T5.Geo12.Sf5e520e5aa1b50a2.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e520e5aa1b50a2.valid
theorem cents5aaabaaaaaaabaaaaaa : SqPack.T5.Geo12.Sf5e520e5aa1b50a2.fees.pass 5 104 (select hg5aaabaaaaaaabaaaaaa hw) (select vg5aaabaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaa hg5aaabaaaaaaabaaaaaa vg5aaabaaaaaaabaaaaaa cents5aaabaaaaaaabaaaaaa
noncomputable def r5aaabaaaaaaabaaaaab : Panel := {r5aaabaaaaaaabaaaaa with yl := r5aaabaaaaaaabaaaaa.yl.mid r5aaabaaaaaaabaaaaa.yr}
noncomputable def r5aaabaaaaaaabaaaaaba : Panel := {r5aaabaaaaaaabaaaaab with yr := r5aaabaaaaaaabaaaaab.yl.mid r5aaabaaaaaaabaaaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaaba : SqPack.T5.Geo12.Sd10574b5c57d9e98.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10574b5c57d9e98.valid
theorem cents5aaabaaaaaaabaaaaaba : SqPack.T5.Geo12.Sd10574b5c57d9e98.fees.pass 5 104 (select hg5aaabaaaaaaabaaaaaba hw) (select vg5aaabaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaaba hg5aaabaaaaaaabaaaaaba vg5aaabaaaaaaabaaaaaba cents5aaabaaaaaaabaaaaaba
noncomputable def r5aaabaaaaaaabaaaaabb : Panel := {r5aaabaaaaaaabaaaaab with yl := r5aaabaaaaaaabaaaaab.yl.mid r5aaabaaaaaaabaaaaab.yr}
noncomputable def r5aaabaaaaaaabaaaaabba : Panel := {r5aaabaaaaaaabaaaaabb with yr := r5aaabaaaaaaabaaaaabb.yl.mid r5aaabaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaabba : SqPack.T5.Geo12.S5f1750c953ad6853.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1750c953ad6853.valid
theorem cents5aaabaaaaaaabaaaaabba : SqPack.T5.Geo12.S5f1750c953ad6853.fees.pass 5 104 (select hg5aaabaaaaaaabaaaaabba hw) (select vg5aaabaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaabba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaabba hg5aaabaaaaaaabaaaaabba vg5aaabaaaaaaabaaaaabba cents5aaabaaaaaaabaaaaabba
noncomputable def r5aaabaaaaaaabaaaaabbb : Panel := {r5aaabaaaaaaabaaaaabb with yl := r5aaabaaaaaaabaaaaabb.yl.mid r5aaabaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaabbb : SqPack.T5.Geo12.S37ae9fd466aae6aa.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ae9fd466aae6aa.valid
theorem cents5aaabaaaaaaabaaaaabbb : SqPack.T5.Geo12.S37ae9fd466aae6aa.fees.pass 5 104 (select hg5aaabaaaaaaabaaaaabbb hw) (select vg5aaabaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaabbb hg5aaabaaaaaaabaaaaabbb vg5aaabaaaaaaabaaaaabbb cents5aaabaaaaaaabaaaaabbb
theorem g5aaabaaaaaaabaaaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaaaabb := cutY (region := r5aaabaaaaaaabaaaaabb) g5aaabaaaaaaabaaaaabba g5aaabaaaaaaabaaaaabbb
theorem g5aaabaaaaaaabaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaaaab := cutY (region := r5aaabaaaaaaabaaaaab) g5aaabaaaaaaabaaaaaba g5aaabaaaaaaabaaaaabb
theorem g5aaabaaaaaaabaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaaaa := cutY (region := r5aaabaaaaaaabaaaaa) g5aaabaaaaaaabaaaaaa g5aaabaaaaaaabaaaaab
noncomputable def r5aaabaaaaaaabaaaab : Panel := {r5aaabaaaaaaabaaaa with xl := r5aaabaaaaaaabaaaa.xl.mid r5aaabaaaaaaabaaaa.xr}
noncomputable def hg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaab : SqPack.T5.Geo12.S901ab0ec6fde9940.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901ab0ec6fde9940.valid
theorem cents5aaabaaaaaaabaaaab : SqPack.T5.Geo12.S901ab0ec6fde9940.fees.pass 5 104 (select hg5aaabaaaaaaabaaaab hw) (select vg5aaabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaab hg5aaabaaaaaaabaaaab vg5aaabaaaaaaabaaaab cents5aaabaaaaaaabaaaab
theorem g5aaabaaaaaaabaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaaa := cutX (region := r5aaabaaaaaaabaaaa) g5aaabaaaaaaabaaaaa g5aaabaaaaaaabaaaab
noncomputable def r5aaabaaaaaaabaaab : Panel := {r5aaabaaaaaaabaaa with xl := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def hg5aaabaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaaab : SqPack.T5.Geo12.S6471f8b3ba0ff2ae.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6471f8b3ba0ff2ae.valid
theorem cents5aaabaaaaaaabaaab : SqPack.T5.Geo12.S6471f8b3ba0ff2ae.fees.pass 5 104 (select hg5aaabaaaaaaabaaab hw) (select vg5aaabaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaab hg5aaabaaaaaaabaaab vg5aaabaaaaaaabaaab cents5aaabaaaaaaabaaab
theorem g5aaabaaaaaaabaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaa := cutX (region := r5aaabaaaaaaabaaa) g5aaabaaaaaaabaaaa g5aaabaaaaaaabaaab
noncomputable def r5aaabaaaaaaabaab : Panel := {r5aaabaaaaaaabaa with yl := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaba : Panel := {r5aaabaaaaaaabaab with yr := r5aaabaaaaaaabaab.yl.mid r5aaabaaaaaaabaab.yr}
noncomputable def r5aaabaaaaaaabaabaa : Panel := {r5aaabaaaaaaabaaba with xr := r5aaabaaaaaaabaaba.xl.mid r5aaabaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaabaabaaa : Panel := {r5aaabaaaaaaabaabaa with xr := r5aaabaaaaaaabaabaa.xl.mid r5aaabaaaaaaabaabaa.xr}
noncomputable def hg5aaabaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaaa : SqPack.T5.Geo12.S0dfbdfbed88c0978.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfbdfbed88c0978.valid
theorem cents5aaabaaaaaaabaabaaa : SqPack.T5.Geo12.S0dfbdfbed88c0978.fees.pass 5 104 (select hg5aaabaaaaaaabaabaaa hw) (select vg5aaabaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaaa hg5aaabaaaaaaabaabaaa vg5aaabaaaaaaabaabaaa cents5aaabaaaaaaabaabaaa
noncomputable def r5aaabaaaaaaabaabaab : Panel := {r5aaabaaaaaaabaabaa with xl := r5aaabaaaaaaabaabaa.xl.mid r5aaabaaaaaaabaabaa.xr}
noncomputable def r5aaabaaaaaaabaabaaba : Panel := {r5aaabaaaaaaabaabaab with xr := r5aaabaaaaaaabaabaab.xl.mid r5aaabaaaaaaabaabaab.xr}
noncomputable def hg5aaabaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaaba : SqPack.T5.Geo12.S3431d5b8471b9161.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3431d5b8471b9161.valid
theorem cents5aaabaaaaaaabaabaaba : SqPack.T5.Geo12.S3431d5b8471b9161.fees.pass 5 104 (select hg5aaabaaaaaaabaabaaba hw) (select vg5aaabaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaaba hg5aaabaaaaaaabaabaaba vg5aaabaaaaaaabaabaaba cents5aaabaaaaaaabaabaaba
noncomputable def r5aaabaaaaaaabaabaabb : Panel := {r5aaabaaaaaaabaabaab with xl := r5aaabaaaaaaabaabaab.xl.mid r5aaabaaaaaaabaabaab.xr}
noncomputable def r5aaabaaaaaaabaabaabba : Panel := {r5aaabaaaaaaabaabaabb with yr := r5aaabaaaaaaabaabaabb.yl.mid r5aaabaaaaaaabaabaabb.yr}
noncomputable def hg5aaabaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaabba : SqPack.T5.Geo12.Se0d89e08dbd10fdc.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d89e08dbd10fdc.valid
theorem cents5aaabaaaaaaabaabaabba : SqPack.T5.Geo12.Se0d89e08dbd10fdc.fees.pass 5 104 (select hg5aaabaaaaaaabaabaabba hw) (select vg5aaabaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaabba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaabba hg5aaabaaaaaaabaabaabba vg5aaabaaaaaaabaabaabba cents5aaabaaaaaaabaabaabba
noncomputable def r5aaabaaaaaaabaabaabbb : Panel := {r5aaabaaaaaaabaabaabb with yl := r5aaabaaaaaaabaabaabb.yl.mid r5aaabaaaaaaabaabaabb.yr}
noncomputable def hg5aaabaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaabaabbb : SqPack.T5.Geo12.S7ca70ac4c444161c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca70ac4c444161c.valid
theorem cents5aaabaaaaaaabaabaabbb : SqPack.T5.Geo12.S7ca70ac4c444161c.fees.pass 5 104 (select hg5aaabaaaaaaabaabaabbb hw) (select vg5aaabaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabaabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabaabbb hg5aaabaaaaaaabaabaabbb vg5aaabaaaaaaabaabaabbb cents5aaabaaaaaaabaabaabbb
theorem g5aaabaaaaaaabaabaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaabaabb := cutY (region := r5aaabaaaaaaabaabaabb) g5aaabaaaaaaabaabaabba g5aaabaaaaaaabaabaabbb
theorem g5aaabaaaaaaabaabaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaabaab := cutX (region := r5aaabaaaaaaabaabaab) g5aaabaaaaaaabaabaaba g5aaabaaaaaaabaabaabb
theorem g5aaabaaaaaaabaabaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaabaa := cutX (region := r5aaabaaaaaaabaabaa) g5aaabaaaaaaabaabaaa g5aaabaaaaaaabaabaab
noncomputable def r5aaabaaaaaaabaabab : Panel := {r5aaabaaaaaaabaaba with xl := r5aaabaaaaaaabaaba.xl.mid r5aaabaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaabaababa : Panel := {r5aaabaaaaaaabaabab with yr := r5aaabaaaaaaabaabab.yl.mid r5aaabaaaaaaabaabab.yr}
noncomputable def hg5aaabaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaababa : SqPack.T5.Geo12.Sd25e0e30ef4d590f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25e0e30ef4d590f.valid
theorem cents5aaabaaaaaaabaababa : SqPack.T5.Geo12.Sd25e0e30ef4d590f.fees.pass 5 104 (select hg5aaabaaaaaaabaababa hw) (select vg5aaabaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababa hg5aaabaaaaaaabaababa vg5aaabaaaaaaabaababa cents5aaabaaaaaaabaababa
noncomputable def r5aaabaaaaaaabaababb : Panel := {r5aaabaaaaaaabaabab with yl := r5aaabaaaaaaabaabab.yl.mid r5aaabaaaaaaabaabab.yr}
noncomputable def r5aaabaaaaaaabaababba : Panel := {r5aaabaaaaaaabaababb with xr := r5aaabaaaaaaabaababb.xl.mid r5aaabaaaaaaabaababb.xr}
noncomputable def hg5aaabaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaababba : SqPack.T5.Geo12.S447dbd384bc3684b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447dbd384bc3684b.valid
theorem cents5aaabaaaaaaabaababba : SqPack.T5.Geo12.S447dbd384bc3684b.fees.pass 5 104 (select hg5aaabaaaaaaabaababba hw) (select vg5aaabaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababba hg5aaabaaaaaaabaababba vg5aaabaaaaaaabaababba cents5aaabaaaaaaabaababba
noncomputable def r5aaabaaaaaaabaababbb : Panel := {r5aaabaaaaaaabaababb with xl := r5aaabaaaaaaabaababb.xl.mid r5aaabaaaaaaabaababb.xr}
noncomputable def hg5aaabaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaababbb : SqPack.T5.Geo12.S51a825c6ea9fbb53.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a825c6ea9fbb53.valid
theorem cents5aaabaaaaaaabaababbb : SqPack.T5.Geo12.S51a825c6ea9fbb53.fees.pass 5 104 (select hg5aaabaaaaaaabaababbb hw) (select vg5aaabaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaababbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaababbb hg5aaabaaaaaaabaababbb vg5aaabaaaaaaabaababbb cents5aaabaaaaaaabaababbb
theorem g5aaabaaaaaaabaababb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaababb := cutX (region := r5aaabaaaaaaabaababb) g5aaabaaaaaaabaababba g5aaabaaaaaaabaababbb
theorem g5aaabaaaaaaabaabab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaabab := cutY (region := r5aaabaaaaaaabaabab) g5aaabaaaaaaabaababa g5aaabaaaaaaabaababb
theorem g5aaabaaaaaaabaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaaba := cutX (region := r5aaabaaaaaaabaaba) g5aaabaaaaaaabaabaa g5aaabaaaaaaabaabab
noncomputable def r5aaabaaaaaaabaabb : Panel := {r5aaabaaaaaaabaab with yl := r5aaabaaaaaaabaab.yl.mid r5aaabaaaaaaabaab.yr}
noncomputable def hg5aaabaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabaabb : SqPack.T5.Geo12.Se8e19ff857a4df7f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e19ff857a4df7f.valid
theorem cents5aaabaaaaaaabaabb : SqPack.T5.Geo12.Se8e19ff857a4df7f.fees.pass 5 104 (select hg5aaabaaaaaaabaabb hw) (select vg5aaabaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabb hg5aaabaaaaaaabaabb vg5aaabaaaaaaabaabb cents5aaabaaaaaaabaabb
theorem g5aaabaaaaaaabaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaab := cutY (region := r5aaabaaaaaaabaab) g5aaabaaaaaaabaaba g5aaabaaaaaaabaabb
theorem g5aaabaaaaaaabaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabaa := cutY (region := r5aaabaaaaaaabaa) g5aaabaaaaaaabaaa g5aaabaaaaaaabaab
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with yl := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabab : SqPack.T5.Geo12.S2f92d8e6be9c0c76.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f92d8e6be9c0c76.valid
theorem cents5aaabaaaaaaabab : SqPack.T5.Geo12.S2f92d8e6be9c0c76.fees.pass 5 104 (select hg5aaabaaaaaaabab hw) (select vg5aaabaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabab hg5aaabaaaaaaabab vg5aaabaaaaaaabab cents5aaabaaaaaaabab
theorem g5aaabaaaaaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaaba := cutY (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with yl := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75954c3b02e114c.valid
theorem cents5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.pass 5 104 (select hg5aaabaaaaaaabb hw) (select vg5aaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabb hg5aaabaaaaaaabb vg5aaabaaaaaaabb cents5aaabaaaaaaabb
theorem g5aaabaaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaab := cutY (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaba : SqPack.T5.Geo12.Sb265103e19f49325.fees.valid (1/65536) (3/131072) r5aaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb265103e19f49325.valid
theorem cents5aaabaaaaaaba : SqPack.T5.Geo12.Sb265103e19f49325.fees.pass 5 104 (select hg5aaabaaaaaaba hw) (select vg5aaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaba hg5aaabaaaaaaba vg5aaabaaaaaaba cents5aaabaaaaaaba
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with yr := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def hg5aaabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaabbaa : SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.valid
theorem cents5aaabaaaaaabbaa : SqPack.T5.Geo12.Sb9cfa2e561a5ef4a.fees.pass 5 104 (select hg5aaabaaaaaabbaa hw) (select vg5aaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaa hg5aaabaaaaaabbaa vg5aaabaaaaaabbaa cents5aaabaaaaaabbaa
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with yl := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def r5aaabaaaaaabbaba : Panel := {r5aaabaaaaaabbab with xr := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabaa : Panel := {r5aaabaaaaaabbaba with xr := r5aaabaaaaaabbaba.xl.mid r5aaabaaaaaabbaba.xr}
noncomputable def hg5aaabaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaabbabaa : SqPack.T5.Geo12.Sb4d703efbe0daa33.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d703efbe0daa33.valid
theorem cents5aaabaaaaaabbabaa : SqPack.T5.Geo12.Sb4d703efbe0daa33.fees.pass 5 104 (select hg5aaabaaaaaabbabaa hw) (select vg5aaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaa hg5aaabaaaaaabbabaa vg5aaabaaaaaabbabaa cents5aaabaaaaaabbabaa
noncomputable def r5aaabaaaaaabbabab : Panel := {r5aaabaaaaaabbaba with xl := r5aaabaaaaaabbaba.xl.mid r5aaabaaaaaabbaba.xr}
noncomputable def r5aaabaaaaaabbababa : Panel := {r5aaabaaaaaabbabab with yr := r5aaabaaaaaabbabab.yl.mid r5aaabaaaaaabbabab.yr}
noncomputable def hg5aaabaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaabbababa : SqPack.T5.Geo12.Scfd7ffc7771ff9dd.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd7ffc7771ff9dd.valid
theorem cents5aaabaaaaaabbababa : SqPack.T5.Geo12.Scfd7ffc7771ff9dd.fees.pass 5 104 (select hg5aaabaaaaaabbababa hw) (select vg5aaabaaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababa hg5aaabaaaaaabbababa vg5aaabaaaaaabbababa cents5aaabaaaaaabbababa
noncomputable def r5aaabaaaaaabbababb : Panel := {r5aaabaaaaaabbabab with yl := r5aaabaaaaaabbabab.yl.mid r5aaabaaaaaabbabab.yr}
noncomputable def hg5aaabaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaabbababb : SqPack.T5.Geo12.Sbc7e55968ba395bc.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7e55968ba395bc.valid
theorem cents5aaabaaaaaabbababb : SqPack.T5.Geo12.Sbc7e55968ba395bc.fees.pass 5 104 (select hg5aaabaaaaaabbababb hw) (select vg5aaabaaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababb hg5aaabaaaaaabbababb vg5aaabaaaaaabbababb cents5aaabaaaaaabbababb
theorem g5aaabaaaaaabbabab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbabab := cutY (region := r5aaabaaaaaabbabab) g5aaabaaaaaabbababa g5aaabaaaaaabbababb
theorem g5aaabaaaaaabbaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbaba := cutX (region := r5aaabaaaaaabbaba) g5aaabaaaaaabbabaa g5aaabaaaaaabbabab
noncomputable def r5aaabaaaaaabbabb : Panel := {r5aaabaaaaaabbab with xl := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabba : Panel := {r5aaabaaaaaabbabb with xr := r5aaabaaaaaabbabb.xl.mid r5aaabaaaaaabbabb.xr}
noncomputable def r5aaabaaaaaabbabbaa : Panel := {r5aaabaaaaaabbabba with xr := r5aaabaaaaaabbabba.xl.mid r5aaabaaaaaabbabba.xr}
noncomputable def r5aaabaaaaaabbabbaaa : Panel := {r5aaabaaaaaabbabbaa with yr := r5aaabaaaaaabbabbaa.yl.mid r5aaabaaaaaabbabbaa.yr}
noncomputable def hg5aaabaaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaabbabbaaa : SqPack.T5.Geo12.S72e64c7291f74167.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e64c7291f74167.valid
theorem cents5aaabaaaaaabbabbaaa : SqPack.T5.Geo12.S72e64c7291f74167.fees.pass 5 104 (select hg5aaabaaaaaabbabbaaa hw) (select vg5aaabaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbaaa hg5aaabaaaaaabbabbaaa vg5aaabaaaaaabbabbaaa cents5aaabaaaaaabbabbaaa
noncomputable def r5aaabaaaaaabbabbaab : Panel := {r5aaabaaaaaabbabbaa with yl := r5aaabaaaaaabbabbaa.yl.mid r5aaabaaaaaabbabbaa.yr}
noncomputable def hg5aaabaaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaabbabbaab : SqPack.T5.Geo12.Sfab7e875313f4da9.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab7e875313f4da9.valid
theorem cents5aaabaaaaaabbabbaab : SqPack.T5.Geo12.Sfab7e875313f4da9.fees.pass 5 104 (select hg5aaabaaaaaabbabbaab hw) (select vg5aaabaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbaab hg5aaabaaaaaabbabbaab vg5aaabaaaaaabbabbaab cents5aaabaaaaaabbabbaab
theorem g5aaabaaaaaabbabbaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbabbaa := cutY (region := r5aaabaaaaaabbabbaa) g5aaabaaaaaabbabbaaa g5aaabaaaaaabbabbaab
noncomputable def r5aaabaaaaaabbabbab : Panel := {r5aaabaaaaaabbabba with xl := r5aaabaaaaaabbabba.xl.mid r5aaabaaaaaabbabba.xr}
noncomputable def hg5aaabaaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaabbabbab : SqPack.T5.Geo12.Sadae973be94b1aff.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadae973be94b1aff.valid
theorem cents5aaabaaaaaabbabbab : SqPack.T5.Geo12.Sadae973be94b1aff.fees.pass 5 104 (select hg5aaabaaaaaabbabbab hw) (select vg5aaabaaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbab hg5aaabaaaaaabbabbab vg5aaabaaaaaabbabbab cents5aaabaaaaaabbabbab
theorem g5aaabaaaaaabbabba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbabba := cutX (region := r5aaabaaaaaabbabba) g5aaabaaaaaabbabbaa g5aaabaaaaaabbabbab
noncomputable def r5aaabaaaaaabbabbb : Panel := {r5aaabaaaaaabbabb with xl := r5aaabaaaaaabbabb.xl.mid r5aaabaaaaaabbabb.xr}
noncomputable def hg5aaabaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaabbabbb : SqPack.T5.Geo12.S430af97be9280f2b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430af97be9280f2b.valid
theorem cents5aaabaaaaaabbabbb : SqPack.T5.Geo12.S430af97be9280f2b.fees.pass 5 104 (select hg5aaabaaaaaabbabbb hw) (select vg5aaabaaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbb hg5aaabaaaaaabbabbb vg5aaabaaaaaabbabbb cents5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbabb := cutX (region := r5aaabaaaaaabbabb) g5aaabaaaaaabbabba g5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbab := cutX (region := r5aaabaaaaaabbab) g5aaabaaaaaabbaba g5aaabaaaaaabbabb
theorem g5aaabaaaaaabba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabba := cutY (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaabbb : SqPack.T5.Geo12.S73061d771580fb6b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73061d771580fb6b.valid
theorem cents5aaabaaaaaabbb : SqPack.T5.Geo12.S73061d771580fb6b.fees.pass 5 104 (select hg5aaabaaaaaabbb hw) (select vg5aaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbb hg5aaabaaaaaabbb vg5aaabaaaaaabbb cents5aaabaaaaaabbb
theorem g5aaabaaaaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
#print axioms g5aaabaaaaaa
end SqPack.T5.Cell21.Alt5N104B0
