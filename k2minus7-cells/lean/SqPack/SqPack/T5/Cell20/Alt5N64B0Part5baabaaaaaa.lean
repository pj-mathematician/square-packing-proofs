import SqPack.T5.Geo12.P05505
import SqPack.T5.Geo12.P05506
import SqPack.T5.Geo12.P05818
import SqPack.T5.Geo12.P05819
import SqPack.T5.Geo12.P05820
import SqPack.T5.Geo12.P06030
import SqPack.T5.Geo12.P06031
import SqPack.T5.Geo12.P06032
import SqPack.T5.Geo12.P06315
import SqPack.T5.Geo12.P06316
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with xr := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with yr := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaaa : Panel := {r5baabaaaaaaa with xr := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaa : Panel := {r5baabaaaaaaaa with yr := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaa : Panel := {r5baabaaaaaaaaa with yr := r5baabaaaaaaaaa.yl.mid r5baabaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaa with yr := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaa with yr := r5baabaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaa with xr := r5baabaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaaa with yr := r5baabaaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaaaa with xr := r5baabaaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaaaaa with yr := r5baabaaaaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S790ea94758b01313.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790ea94758b01313.valid
theorem cents5baabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S790ea94758b01313.fees.pass 5 64 (select hg5baabaaaaaaaaaaaaaaaa hw) (select vg5baabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaaaa hg5baabaaaaaaaaaaaaaaaa vg5baabaaaaaaaaaaaaaaaa cents5baabaaaaaaaaaaaaaaaa
noncomputable def r5baabaaaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaaaa with yl := r5baabaaaaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5baabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S082b92229c2a612e.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082b92229c2a612e.valid
theorem cents5baabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S082b92229c2a612e.fees.pass 5 64 (select hg5baabaaaaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaaab hg5baabaaaaaaaaaaaaaaab vg5baabaaaaaaaaaaaaaaab cents5baabaaaaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaaa with xl := r5baabaaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf36fa3d6cacdd26d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36fa3d6cacdd26d.valid
theorem cents5baabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf36fa3d6cacdd26d.fees.pass 5 64 (select hg5baabaaaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaab hg5baabaaaaaaaaaaaaaab vg5baabaaaaaaaaaaaaaab cents5baabaaaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaa with yl := r5baabaaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaaaab with yr := r5baabaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaba.xr}
noncomputable def hg5baabaaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sea27fcba2882ecb7.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea27fcba2882ecb7.valid
theorem cents5baabaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sea27fcba2882ecb7.fees.pass 5 64 (select hg5baabaaaaaaaaaaaaabaa hw) (select vg5baabaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabaa hg5baabaaaaaaaaaaaaabaa vg5baabaaaaaaaaaaaaabaa cents5baabaaaaaaaaaaaaabaa
noncomputable def r5baabaaaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaba.xr}
noncomputable def hg5baabaaaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabab : SqPack.T5.Geo12.S9cb22a550346672c.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb22a550346672c.valid
theorem cents5baabaaaaaaaaaaaaabab : SqPack.T5.Geo12.S9cb22a550346672c.fees.pass 5 64 (select hg5baabaaaaaaaaaaaaabab hw) (select vg5baabaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabab hg5baabaaaaaaaaaaaaabab vg5baabaaaaaaaaaaaaabab cents5baabaaaaaaaaaaaaabab
theorem g5baabaaaaaaaaaaaaaba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaaaba) g5baabaaaaaaaaaaaaabaa g5baabaaaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaaaab with yl := r5baabaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfea462c444b99b20.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea462c444b99b20.valid
theorem cents5baabaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfea462c444b99b20.fees.pass 5 64 (select hg5baabaaaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabb hg5baabaaaaaaaaaaaaabb vg5baabaaaaaaaaaaaaabb cents5baabaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaaaab) g5baabaaaaaaaaaaaaaba g5baabaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaa with xl := r5baabaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaab : SqPack.T5.Geo12.S2fb1923516348b24.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb1923516348b24.valid
theorem cents5baabaaaaaaaaaaaab : SqPack.T5.Geo12.S2fb1923516348b24.fees.pass 5 64 (select hg5baabaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaab hg5baabaaaaaaaaaaaab vg5baabaaaaaaaaaaaab cents5baabaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaaa) g5baabaaaaaaaaaaaaa g5baabaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaa with yl := r5baabaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaab with yr := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def hg5baabaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaa : SqPack.T5.Geo12.Sf07eb3cb9c092c55.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07eb3cb9c092c55.valid
theorem cents5baabaaaaaaaaaaabaa : SqPack.T5.Geo12.Sf07eb3cb9c092c55.fees.pass 5 64 (select hg5baabaaaaaaaaaaabaa hw) (select vg5baabaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaa hg5baabaaaaaaaaaaabaa vg5baabaaaaaaaaaaabaa cents5baabaaaaaaaaaaabaa
noncomputable def r5baabaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaabab with xr := r5baabaaaaaaaaaaabab.xl.mid r5baabaaaaaaaaaaabab.xr}
noncomputable def hg5baabaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1]]
noncomputable def vg5baabaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabaaaaaaaaaaababa : SqPack.T5.Geo12.Sb72931b8f400861f.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72931b8f400861f.valid
theorem cents5baabaaaaaaaaaaababa : SqPack.T5.Geo12.Sb72931b8f400861f.fees.pass 5 64 (select hg5baabaaaaaaaaaaababa hw) (select vg5baabaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababa hg5baabaaaaaaaaaaababa vg5baabaaaaaaaaaaababa cents5baabaaaaaaaaaaababa
noncomputable def r5baabaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaabab with xl := r5baabaaaaaaaaaaabab.xl.mid r5baabaaaaaaaaaaabab.xr}
noncomputable def hg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababb : SqPack.T5.Geo12.S7f477668f394d64d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f477668f394d64d.valid
theorem cents5baabaaaaaaaaaaababb : SqPack.T5.Geo12.S7f477668f394d64d.fees.pass 5 64 (select hg5baabaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababb hg5baabaaaaaaaaaaababb vg5baabaaaaaaaaaaababb cents5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaabab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaabab := cutX (region := r5baabaaaaaaaaaaabab) g5baabaaaaaaaaaaababa g5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaba) g5baabaaaaaaaaaaabaa g5baabaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaab with yl := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabb : SqPack.T5.Geo12.S21a07f74baf4a4cc.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a07f74baf4a4cc.valid
theorem cents5baabaaaaaaaaaaabb : SqPack.T5.Geo12.S21a07f74baf4a4cc.fees.pass 5 64 (select hg5baabaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabb hg5baabaaaaaaaaaaabb vg5baabaaaaaaaaaaabb cents5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaab) g5baabaaaaaaaaaaaba g5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaa) g5baabaaaaaaaaaaaa g5baabaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaab : Panel := {r5baabaaaaaaaaaa with yl := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaab : SqPack.T5.Geo12.S178373eebd0c83d3.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178373eebd0c83d3.valid
theorem cents5baabaaaaaaaaaab : SqPack.T5.Geo12.S178373eebd0c83d3.fees.pass 5 64 (select hg5baabaaaaaaaaaab hw) (select vg5baabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaab hg5baabaaaaaaaaaab vg5baabaaaaaaaaaab cents5baabaaaaaaaaaab
theorem g5baabaaaaaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaa) g5baabaaaaaaaaaaa g5baabaaaaaaaaaab
noncomputable def r5baabaaaaaaaaab : Panel := {r5baabaaaaaaaaa with yl := r5baabaaaaaaaaa.yl.mid r5baabaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaab : SqPack.T5.Geo12.Sd2fadeba0f07cba9.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fadeba0f07cba9.valid
theorem cents5baabaaaaaaaaab : SqPack.T5.Geo12.Sd2fadeba0f07cba9.fees.pass 5 64 (select hg5baabaaaaaaaaab hw) (select vg5baabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaab hg5baabaaaaaaaaab vg5baabaaaaaaaaab cents5baabaaaaaaaaab
theorem g5baabaaaaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaaa := cutY (region := r5baabaaaaaaaaa) g5baabaaaaaaaaaa g5baabaaaaaaaaab
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with yl := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaab : SqPack.T5.Geo12.Sa74906caead29684.fees.valid (3/8192) (7/16384) r5baabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74906caead29684.valid
theorem cents5baabaaaaaaaab : SqPack.T5.Geo12.Sa74906caead29684.fees.pass 5 64 (select hg5baabaaaaaaaab hw) (select vg5baabaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaab hg5baabaaaaaaaab vg5baabaaaaaaaab cents5baabaaaaaaaab
theorem g5baabaaaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaa := cutY (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with xl := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaba : Panel := {r5baabaaaaaaab with yr := r5baabaaaaaaab.yl.mid r5baabaaaaaaab.yr}
noncomputable def r5baabaaaaaaabaa : Panel := {r5baabaaaaaaaba with yr := r5baabaaaaaaaba.yl.mid r5baabaaaaaaaba.yr}
noncomputable def r5baabaaaaaaabaaa : Panel := {r5baabaaaaaaabaa with yr := r5baabaaaaaaabaa.yl.mid r5baabaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaa : SqPack.T5.Geo12.S50095f0e72c346b4.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50095f0e72c346b4.valid
theorem cents5baabaaaaaaabaaa : SqPack.T5.Geo12.S50095f0e72c346b4.fees.pass 5 64 (select hg5baabaaaaaaabaaa hw) (select vg5baabaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaa hg5baabaaaaaaabaaa vg5baabaaaaaaabaaa cents5baabaaaaaaabaaa
noncomputable def r5baabaaaaaaabaab : Panel := {r5baabaaaaaaabaa with yl := r5baabaaaaaaabaa.yl.mid r5baabaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaabaaba : Panel := {r5baabaaaaaaabaab with yr := r5baabaaaaaaabaab.yl.mid r5baabaaaaaaabaab.yr}
noncomputable def r5baabaaaaaaabaabaa : Panel := {r5baabaaaaaaabaaba with xr := r5baabaaaaaaabaaba.xl.mid r5baabaaaaaaabaaba.xr}
noncomputable def r5baabaaaaaaabaabaaa : Panel := {r5baabaaaaaaabaabaa with yr := r5baabaaaaaaabaabaa.yl.mid r5baabaaaaaaabaabaa.yr}
noncomputable def r5baabaaaaaaabaabaaaa : Panel := {r5baabaaaaaaabaabaaa with xr := r5baabaaaaaaabaabaaa.xl.mid r5baabaaaaaaabaabaaa.xr}
noncomputable def hg5baabaaaaaaabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaabaaaa : SqPack.T5.Geo12.S0e55ce900f6f5bd1.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e55ce900f6f5bd1.valid
theorem cents5baabaaaaaaabaabaaaa : SqPack.T5.Geo12.S0e55ce900f6f5bd1.fees.pass 5 64 (select hg5baabaaaaaaabaabaaaa hw) (select vg5baabaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabaabaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaabaaaa hg5baabaaaaaaabaabaaaa vg5baabaaaaaaabaabaaaa cents5baabaaaaaaabaabaaaa
noncomputable def r5baabaaaaaaabaabaaab : Panel := {r5baabaaaaaaabaabaaa with xl := r5baabaaaaaaabaabaaa.xl.mid r5baabaaaaaaabaabaaa.xr}
noncomputable def r5baabaaaaaaabaabaaaba : Panel := {r5baabaaaaaaabaabaaab with yr := r5baabaaaaaaabaabaaab.yl.mid r5baabaaaaaaabaabaaab.yr}
noncomputable def hg5baabaaaaaaabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaabaaaba : SqPack.T5.Geo12.S10c8759f23a10616.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c8759f23a10616.valid
theorem cents5baabaaaaaaabaabaaaba : SqPack.T5.Geo12.S10c8759f23a10616.fees.pass 5 64 (select hg5baabaaaaaaabaabaaaba hw) (select vg5baabaaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaabaaaba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaabaaaba hg5baabaaaaaaabaabaaaba vg5baabaaaaaaabaabaaaba cents5baabaaaaaaabaabaaaba
noncomputable def r5baabaaaaaaabaabaaabb : Panel := {r5baabaaaaaaabaabaaab with yl := r5baabaaaaaaabaabaaab.yl.mid r5baabaaaaaaabaabaaab.yr}
noncomputable def hg5baabaaaaaaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5baabaaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaabaaabb : SqPack.T5.Geo12.S87810560f4359019.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87810560f4359019.valid
theorem cents5baabaaaaaaabaabaaabb : SqPack.T5.Geo12.S87810560f4359019.fees.pass 5 64 (select hg5baabaaaaaaabaabaaabb hw) (select vg5baabaaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabaabaaabb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaabaaabb hg5baabaaaaaaabaabaaabb vg5baabaaaaaaabaabaaabb cents5baabaaaaaaabaabaaabb
theorem g5baabaaaaaaabaabaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaabaaab := cutY (region := r5baabaaaaaaabaabaaab) g5baabaaaaaaabaabaaaba g5baabaaaaaaabaabaaabb
theorem g5baabaaaaaaabaabaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaabaaa := cutX (region := r5baabaaaaaaabaabaaa) g5baabaaaaaaabaabaaaa g5baabaaaaaaabaabaaab
noncomputable def r5baabaaaaaaabaabaab : Panel := {r5baabaaaaaaabaabaa with yl := r5baabaaaaaaabaabaa.yl.mid r5baabaaaaaaabaabaa.yr}
noncomputable def hg5baabaaaaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaabaab : SqPack.T5.Geo12.Safd9fbd630186f0f.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd9fbd630186f0f.valid
theorem cents5baabaaaaaaabaabaab : SqPack.T5.Geo12.Safd9fbd630186f0f.fees.pass 5 64 (select hg5baabaaaaaaabaabaab hw) (select vg5baabaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaabaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaabaab hg5baabaaaaaaabaabaab vg5baabaaaaaaabaabaab cents5baabaaaaaaabaabaab
theorem g5baabaaaaaaabaabaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaabaa := cutY (region := r5baabaaaaaaabaabaa) g5baabaaaaaaabaabaaa g5baabaaaaaaabaabaab
noncomputable def r5baabaaaaaaabaabab : Panel := {r5baabaaaaaaabaaba with xl := r5baabaaaaaaabaaba.xl.mid r5baabaaaaaaabaaba.xr}
noncomputable def r5baabaaaaaaabaababa : Panel := {r5baabaaaaaaabaabab with yr := r5baabaaaaaaabaabab.yl.mid r5baabaaaaaaabaabab.yr}
noncomputable def hg5baabaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5baabaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaababa : SqPack.T5.Geo12.S856eb4068914486a.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856eb4068914486a.valid
theorem cents5baabaaaaaaabaababa : SqPack.T5.Geo12.S856eb4068914486a.fees.pass 5 64 (select hg5baabaaaaaaabaababa hw) (select vg5baabaaaaaaabaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaabaababa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaababa hg5baabaaaaaaabaababa vg5baabaaaaaaabaababa cents5baabaaaaaaabaababa
noncomputable def r5baabaaaaaaabaababb : Panel := {r5baabaaaaaaabaabab with yl := r5baabaaaaaaabaabab.yl.mid r5baabaaaaaaabaabab.yr}
noncomputable def r5baabaaaaaaabaababba : Panel := {r5baabaaaaaaabaababb with xr := r5baabaaaaaaabaababb.xl.mid r5baabaaaaaaabaababb.xr}
noncomputable def hg5baabaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,1],[1,8]]
noncomputable def vg5baabaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaababba : SqPack.T5.Geo12.S0e02a3739097198b.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e02a3739097198b.valid
theorem cents5baabaaaaaaabaababba : SqPack.T5.Geo12.S0e02a3739097198b.fees.pass 5 64 (select hg5baabaaaaaaabaababba hw) (select vg5baabaaaaaaabaababba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaababba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaababba hg5baabaaaaaaabaababba vg5baabaaaaaaabaababba cents5baabaaaaaaabaababba
noncomputable def r5baabaaaaaaabaababbb : Panel := {r5baabaaaaaaabaababb with xl := r5baabaaaaaaabaababb.xl.mid r5baabaaaaaaabaababb.xr}
noncomputable def hg5baabaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaababbb : SqPack.T5.Geo12.Scb6fef32999a87b6.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6fef32999a87b6.valid
theorem cents5baabaaaaaaabaababbb : SqPack.T5.Geo12.Scb6fef32999a87b6.fees.pass 5 64 (select hg5baabaaaaaaabaababbb hw) (select vg5baabaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabaababbb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaababbb hg5baabaaaaaaabaababbb vg5baabaaaaaaabaababbb cents5baabaaaaaaabaababbb
theorem g5baabaaaaaaabaababb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaababb := cutX (region := r5baabaaaaaaabaababb) g5baabaaaaaaabaababba g5baabaaaaaaabaababbb
theorem g5baabaaaaaaabaabab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaabab := cutY (region := r5baabaaaaaaabaabab) g5baabaaaaaaabaababa g5baabaaaaaaabaababb
theorem g5baabaaaaaaabaaba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaaba := cutX (region := r5baabaaaaaaabaaba) g5baabaaaaaaabaabaa g5baabaaaaaaabaabab
noncomputable def r5baabaaaaaaabaabb : Panel := {r5baabaaaaaaabaab with yl := r5baabaaaaaaabaab.yl.mid r5baabaaaaaaabaab.yr}
noncomputable def hg5baabaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baabaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaabb : SqPack.T5.Geo12.S8b98b3e1c322b7d1.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b98b3e1c322b7d1.valid
theorem cents5baabaaaaaaabaabb : SqPack.T5.Geo12.S8b98b3e1c322b7d1.fees.pass 5 64 (select hg5baabaaaaaaabaabb hw) (select vg5baabaaaaaaabaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabaabb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaabb hg5baabaaaaaaabaabb vg5baabaaaaaaabaabb cents5baabaaaaaaabaabb
theorem g5baabaaaaaaabaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaab := cutY (region := r5baabaaaaaaabaab) g5baabaaaaaaabaaba g5baabaaaaaaabaabb
theorem g5baabaaaaaaabaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabaa := cutY (region := r5baabaaaaaaabaa) g5baabaaaaaaabaaa g5baabaaaaaaabaab
noncomputable def r5baabaaaaaaabab : Panel := {r5baabaaaaaaaba with yl := r5baabaaaaaaaba.yl.mid r5baabaaaaaaaba.yr}
noncomputable def hg5baabaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabab : SqPack.T5.Geo12.Sb233ce902cf99b89.fees.valid (3/8192) (7/16384) r5baabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb233ce902cf99b89.valid
theorem cents5baabaaaaaaabab : SqPack.T5.Geo12.Sb233ce902cf99b89.fees.pass 5 64 (select hg5baabaaaaaaabab hw) (select vg5baabaaaaaaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaabab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabab hg5baabaaaaaaabab vg5baabaaaaaaabab cents5baabaaaaaaabab
theorem g5baabaaaaaaaba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaaba := cutY (region := r5baabaaaaaaaba) g5baabaaaaaaabaa g5baabaaaaaaabab
noncomputable def r5baabaaaaaaabb : Panel := {r5baabaaaaaaab with yl := r5baabaaaaaaab.yl.mid r5baabaaaaaaab.yr}
noncomputable def hg5baabaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabb : SqPack.T5.Geo12.S65a0857850015289.fees.valid (3/8192) (7/16384) r5baabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a0857850015289.valid
theorem cents5baabaaaaaaabb : SqPack.T5.Geo12.S65a0857850015289.fees.pass 5 64 (select hg5baabaaaaaaabb hw) (select vg5baabaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabb hg5baabaaaaaaabb vg5baabaaaaaaabb cents5baabaaaaaaabb
theorem g5baabaaaaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaab := cutY (region := r5baabaaaaaaab) g5baabaaaaaaaba g5baabaaaaaaabb
theorem g5baabaaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaa := cutX (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with yr := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def hg5baabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaba : SqPack.T5.Geo12.S4b980b951246bc50.fees.valid (3/8192) (7/16384) r5baabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b980b951246bc50.valid
theorem cents5baabaaaaaaba : SqPack.T5.Geo12.S4b980b951246bc50.fees.pass 5 64 (select hg5baabaaaaaaba hw) (select vg5baabaaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaba hg5baabaaaaaaba vg5baabaaaaaaba cents5baabaaaaaaba
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with yl := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def r5baabaaaaaabba : Panel := {r5baabaaaaaabb with yr := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def r5baabaaaaaabbaa : Panel := {r5baabaaaaaabba with yr := r5baabaaaaaabba.yl.mid r5baabaaaaaabba.yr}
noncomputable def hg5baabaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbaa : SqPack.T5.Geo12.S6705be9a05ff5791.fees.valid (3/8192) (7/16384) r5baabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6705be9a05ff5791.valid
theorem cents5baabaaaaaabbaa : SqPack.T5.Geo12.S6705be9a05ff5791.fees.pass 5 64 (select hg5baabaaaaaabbaa hw) (select vg5baabaaaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbaa hg5baabaaaaaabbaa vg5baabaaaaaabbaa cents5baabaaaaaabbaa
noncomputable def r5baabaaaaaabbab : Panel := {r5baabaaaaaabba with yl := r5baabaaaaaabba.yl.mid r5baabaaaaaabba.yr}
noncomputable def r5baabaaaaaabbaba : Panel := {r5baabaaaaaabbab with xr := r5baabaaaaaabbab.xl.mid r5baabaaaaaabbab.xr}
noncomputable def r5baabaaaaaabbabaa : Panel := {r5baabaaaaaabbaba with xr := r5baabaaaaaabbaba.xl.mid r5baabaaaaaabbaba.xr}
noncomputable def hg5baabaaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabaa : SqPack.T5.Geo12.Sc7ea663013f3784f.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ea663013f3784f.valid
theorem cents5baabaaaaaabbabaa : SqPack.T5.Geo12.Sc7ea663013f3784f.fees.pass 5 64 (select hg5baabaaaaaabbabaa hw) (select vg5baabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbabaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabaa hg5baabaaaaaabbabaa vg5baabaaaaaabbabaa cents5baabaaaaaabbabaa
noncomputable def r5baabaaaaaabbabab : Panel := {r5baabaaaaaabbaba with xl := r5baabaaaaaabbaba.xl.mid r5baabaaaaaabbaba.xr}
noncomputable def r5baabaaaaaabbababa : Panel := {r5baabaaaaaabbabab with yr := r5baabaaaaaabbabab.yl.mid r5baabaaaaaabbabab.yr}
noncomputable def hg5baabaaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababa : SqPack.T5.Geo12.S3b7ae5f82f124d20.fees.valid (3/8192) (7/16384) r5baabaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7ae5f82f124d20.valid
theorem cents5baabaaaaaabbababa : SqPack.T5.Geo12.S3b7ae5f82f124d20.fees.pass 5 64 (select hg5baabaaaaaabbababa hw) (select vg5baabaaaaaabbababa vw) = true := by decide +kernel
theorem g5baabaaaaaabbababa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababa hg5baabaaaaaabbababa vg5baabaaaaaabbababa cents5baabaaaaaabbababa
noncomputable def r5baabaaaaaabbababb : Panel := {r5baabaaaaaabbabab with yl := r5baabaaaaaabbabab.yl.mid r5baabaaaaaabbabab.yr}
noncomputable def hg5baabaaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababb : SqPack.T5.Geo12.S8753711b627dda5c.fees.valid (3/8192) (7/16384) r5baabaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8753711b627dda5c.valid
theorem cents5baabaaaaaabbababb : SqPack.T5.Geo12.S8753711b627dda5c.fees.pass 5 64 (select hg5baabaaaaaabbababb hw) (select vg5baabaaaaaabbababb vw) = true := by decide +kernel
theorem g5baabaaaaaabbababb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababb hg5baabaaaaaabbababb vg5baabaaaaaabbababb cents5baabaaaaaabbababb
theorem g5baabaaaaaabbabab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbabab := cutY (region := r5baabaaaaaabbabab) g5baabaaaaaabbababa g5baabaaaaaabbababb
theorem g5baabaaaaaabbaba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbaba := cutX (region := r5baabaaaaaabbaba) g5baabaaaaaabbabaa g5baabaaaaaabbabab
noncomputable def r5baabaaaaaabbabb : Panel := {r5baabaaaaaabbab with xl := r5baabaaaaaabbab.xl.mid r5baabaaaaaabbab.xr}
noncomputable def r5baabaaaaaabbabba : Panel := {r5baabaaaaaabbabb with yr := r5baabaaaaaabbabb.yl.mid r5baabaaaaaabbabb.yr}
noncomputable def hg5baabaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabba : SqPack.T5.Geo12.S0ef225c778962cc6.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef225c778962cc6.valid
theorem cents5baabaaaaaabbabba : SqPack.T5.Geo12.S0ef225c778962cc6.fees.pass 5 64 (select hg5baabaaaaaabbabba hw) (select vg5baabaaaaaabbabba vw) = true := by decide +kernel
theorem g5baabaaaaaabbabba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabba hg5baabaaaaaabbabba vg5baabaaaaaabbabba cents5baabaaaaaabbabba
noncomputable def r5baabaaaaaabbabbb : Panel := {r5baabaaaaaabbabb with yl := r5baabaaaaaabbabb.yl.mid r5baabaaaaaabbabb.yr}
noncomputable def r5baabaaaaaabbabbba : Panel := {r5baabaaaaaabbabbb with yr := r5baabaaaaaabbabbb.yl.mid r5baabaaaaaabbabbb.yr}
noncomputable def hg5baabaaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbba : SqPack.T5.Geo12.S707ced2a1f48667f.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707ced2a1f48667f.valid
theorem cents5baabaaaaaabbabbba : SqPack.T5.Geo12.S707ced2a1f48667f.fees.pass 5 64 (select hg5baabaaaaaabbabbba hw) (select vg5baabaaaaaabbabbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbba hg5baabaaaaaabbabbba vg5baabaaaaaabbabbba cents5baabaaaaaabbabbba
noncomputable def r5baabaaaaaabbabbbb : Panel := {r5baabaaaaaabbabbb with yl := r5baabaaaaaabbabbb.yl.mid r5baabaaaaaabbabbb.yr}
noncomputable def r5baabaaaaaabbabbbba : Panel := {r5baabaaaaaabbabbbb with xr := r5baabaaaaaabbabbbb.xl.mid r5baabaaaaaabbabbbb.xr}
noncomputable def hg5baabaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbba : SqPack.T5.Geo12.S93a10332c534cd37.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a10332c534cd37.valid
theorem cents5baabaaaaaabbabbbba : SqPack.T5.Geo12.S93a10332c534cd37.fees.pass 5 64 (select hg5baabaaaaaabbabbbba hw) (select vg5baabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbba hg5baabaaaaaabbabbbba vg5baabaaaaaabbabbbba cents5baabaaaaaabbabbbba
noncomputable def r5baabaaaaaabbabbbbb : Panel := {r5baabaaaaaabbabbbb with xl := r5baabaaaaaabbabbbb.xl.mid r5baabaaaaaabbabbbb.xr}
noncomputable def hg5baabaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbbb : SqPack.T5.Geo12.Sf23e52626cfbe072.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23e52626cfbe072.valid
theorem cents5baabaaaaaabbabbbbb : SqPack.T5.Geo12.Sf23e52626cfbe072.fees.pass 5 64 (select hg5baabaaaaaabbabbbbb hw) (select vg5baabaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbbb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbbb hg5baabaaaaaabbabbbbb vg5baabaaaaaabbabbbbb cents5baabaaaaaabbabbbbb
theorem g5baabaaaaaabbabbbb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbabbbb := cutX (region := r5baabaaaaaabbabbbb) g5baabaaaaaabbabbbba g5baabaaaaaabbabbbbb
theorem g5baabaaaaaabbabbb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbabbb := cutY (region := r5baabaaaaaabbabbb) g5baabaaaaaabbabbba g5baabaaaaaabbabbbb
theorem g5baabaaaaaabbabb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbabb := cutY (region := r5baabaaaaaabbabb) g5baabaaaaaabbabba g5baabaaaaaabbabbb
theorem g5baabaaaaaabbab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbab := cutX (region := r5baabaaaaaabbab) g5baabaaaaaabbaba g5baabaaaaaabbabb
theorem g5baabaaaaaabba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabba := cutY (region := r5baabaaaaaabba) g5baabaaaaaabbaa g5baabaaaaaabbab
noncomputable def r5baabaaaaaabbb : Panel := {r5baabaaaaaabb with yl := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def r5baabaaaaaabbba : Panel := {r5baabaaaaaabbb with xr := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def hg5baabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbba : SqPack.T5.Geo12.S2f3256cad1c72117.fees.valid (3/8192) (7/16384) r5baabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3256cad1c72117.valid
theorem cents5baabaaaaaabbba : SqPack.T5.Geo12.S2f3256cad1c72117.fees.pass 5 64 (select hg5baabaaaaaabbba hw) (select vg5baabaaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbba hg5baabaaaaaabbba vg5baabaaaaaabbba cents5baabaaaaaabbba
noncomputable def r5baabaaaaaabbbb : Panel := {r5baabaaaaaabbb with xl := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def r5baabaaaaaabbbba : Panel := {r5baabaaaaaabbbb with xr := r5baabaaaaaabbbb.xl.mid r5baabaaaaaabbbb.xr}
noncomputable def hg5baabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbba : SqPack.T5.Geo12.Sf70ed922bf4918e0.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70ed922bf4918e0.valid
theorem cents5baabaaaaaabbbba : SqPack.T5.Geo12.Sf70ed922bf4918e0.fees.pass 5 64 (select hg5baabaaaaaabbbba hw) (select vg5baabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbba hg5baabaaaaaabbbba vg5baabaaaaaabbbba cents5baabaaaaaabbbba
noncomputable def r5baabaaaaaabbbbb : Panel := {r5baabaaaaaabbbb with xl := r5baabaaaaaabbbb.xl.mid r5baabaaaaaabbbb.xr}
noncomputable def r5baabaaaaaabbbbba : Panel := {r5baabaaaaaabbbbb with yr := r5baabaaaaaabbbbb.yl.mid r5baabaaaaaabbbbb.yr}
noncomputable def r5baabaaaaaabbbbbaa : Panel := {r5baabaaaaaabbbbba with yr := r5baabaaaaaabbbbba.yl.mid r5baabaaaaaabbbbba.yr}
noncomputable def r5baabaaaaaabbbbbaaa : Panel := {r5baabaaaaaabbbbbaa with yr := r5baabaaaaaabbbbbaa.yl.mid r5baabaaaaaabbbbbaa.yr}
noncomputable def hg5baabaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbaaa : SqPack.T5.Geo12.Sc72b3f04ce0dc7b1.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72b3f04ce0dc7b1.valid
theorem cents5baabaaaaaabbbbbaaa : SqPack.T5.Geo12.Sc72b3f04ce0dc7b1.fees.pass 5 64 (select hg5baabaaaaaabbbbbaaa hw) (select vg5baabaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbaaa hg5baabaaaaaabbbbbaaa vg5baabaaaaaabbbbbaaa cents5baabaaaaaabbbbbaaa
noncomputable def r5baabaaaaaabbbbbaab : Panel := {r5baabaaaaaabbbbbaa with yl := r5baabaaaaaabbbbbaa.yl.mid r5baabaaaaaabbbbbaa.yr}
noncomputable def hg5baabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbaab : SqPack.T5.Geo12.Sd48032220f3b6596.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48032220f3b6596.valid
theorem cents5baabaaaaaabbbbbaab : SqPack.T5.Geo12.Sd48032220f3b6596.fees.pass 5 64 (select hg5baabaaaaaabbbbbaab hw) (select vg5baabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbaab hg5baabaaaaaabbbbbaab vg5baabaaaaaabbbbbaab cents5baabaaaaaabbbbbaab
theorem g5baabaaaaaabbbbbaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbbbbaa := cutY (region := r5baabaaaaaabbbbbaa) g5baabaaaaaabbbbbaaa g5baabaaaaaabbbbbaab
noncomputable def r5baabaaaaaabbbbbab : Panel := {r5baabaaaaaabbbbba with yl := r5baabaaaaaabbbbba.yl.mid r5baabaaaaaabbbbba.yr}
noncomputable def hg5baabaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbab : SqPack.T5.Geo12.S87276f661996793f.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87276f661996793f.valid
theorem cents5baabaaaaaabbbbbab : SqPack.T5.Geo12.S87276f661996793f.fees.pass 5 64 (select hg5baabaaaaaabbbbbab hw) (select vg5baabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbab hg5baabaaaaaabbbbbab vg5baabaaaaaabbbbbab cents5baabaaaaaabbbbbab
theorem g5baabaaaaaabbbbba : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbbbba := cutY (region := r5baabaaaaaabbbbba) g5baabaaaaaabbbbbaa g5baabaaaaaabbbbbab
noncomputable def r5baabaaaaaabbbbbb : Panel := {r5baabaaaaaabbbbb with yl := r5baabaaaaaabbbbb.yl.mid r5baabaaaaaabbbbb.yr}
noncomputable def hg5baabaaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbb : SqPack.T5.Geo12.S8140b11fcb1742c4.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8140b11fcb1742c4.valid
theorem cents5baabaaaaaabbbbbb : SqPack.T5.Geo12.S8140b11fcb1742c4.fees.pass 5 64 (select hg5baabaaaaaabbbbbb hw) (select vg5baabaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbb hg5baabaaaaaabbbbbb vg5baabaaaaaabbbbbb cents5baabaaaaaabbbbbb
theorem g5baabaaaaaabbbbb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbbbb := cutY (region := r5baabaaaaaabbbbb) g5baabaaaaaabbbbba g5baabaaaaaabbbbbb
theorem g5baabaaaaaabbbb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbbb := cutX (region := r5baabaaaaaabbbb) g5baabaaaaaabbbba g5baabaaaaaabbbbb
theorem g5baabaaaaaabbb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabbb := cutX (region := r5baabaaaaaabbb) g5baabaaaaaabbba g5baabaaaaaabbbb
theorem g5baabaaaaaabb : At table 5 64 (3/8192) (7/16384) r5baabaaaaaabb := cutY (region := r5baabaaaaaabb) g5baabaaaaaabba g5baabaaaaaabbb
theorem g5baabaaaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaaaab := cutY (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
#print axioms g5baabaaaaaa
end SqPack.T5.Cell20.Alt5N64B0
