import SqPack.T5.Geo12.P05506
import SqPack.T5.Geo12.P05818
import SqPack.T5.Geo12.P05819
import SqPack.T5.Geo12.P05820
import SqPack.T5.Geo12.P06030
import SqPack.T5.Geo12.P06031
import SqPack.T5.Geo12.P06032
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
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
noncomputable def hg5baabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S790ea94758b01313.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790ea94758b01313.valid
theorem cents5baabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S790ea94758b01313.fees.pass 5 74 (select hg5baabaaaaaaaaaaaaaaaa hw) (select vg5baabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaaaa hg5baabaaaaaaaaaaaaaaaa vg5baabaaaaaaaaaaaaaaaa cents5baabaaaaaaaaaaaaaaaa
noncomputable def r5baabaaaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaaaa with yl := r5baabaaaaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5baabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S082b92229c2a612e.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082b92229c2a612e.valid
theorem cents5baabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S082b92229c2a612e.fees.pass 5 74 (select hg5baabaaaaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaaab hg5baabaaaaaaaaaaaaaaab vg5baabaaaaaaaaaaaaaaab cents5baabaaaaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaaa with xl := r5baabaaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf36fa3d6cacdd26d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36fa3d6cacdd26d.valid
theorem cents5baabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf36fa3d6cacdd26d.fees.pass 5 74 (select hg5baabaaaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaab hg5baabaaaaaaaaaaaaaab vg5baabaaaaaaaaaaaaaab cents5baabaaaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaa with yl := r5baabaaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaaaab with yr := r5baabaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaba.xr}
noncomputable def hg5baabaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sea27fcba2882ecb7.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea27fcba2882ecb7.valid
theorem cents5baabaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sea27fcba2882ecb7.fees.pass 5 74 (select hg5baabaaaaaaaaaaaaabaa hw) (select vg5baabaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabaa hg5baabaaaaaaaaaaaaabaa vg5baabaaaaaaaaaaaaabaa cents5baabaaaaaaaaaaaaabaa
noncomputable def r5baabaaaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaaaabab with xr := r5baabaaaaaaaaaaaaabab.xl.mid r5baabaaaaaaaaaaaaabab.xr}
noncomputable def hg5baabaaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5baabaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaababa : SqPack.T5.Geo12.S86fc9cfcd304aa5f.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fc9cfcd304aa5f.valid
theorem cents5baabaaaaaaaaaaaaababa : SqPack.T5.Geo12.S86fc9cfcd304aa5f.fees.pass 5 74 (select hg5baabaaaaaaaaaaaaababa hw) (select vg5baabaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaababa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaababa hg5baabaaaaaaaaaaaaababa vg5baabaaaaaaaaaaaaababa cents5baabaaaaaaaaaaaaababa
noncomputable def r5baabaaaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaaaabab with xl := r5baabaaaaaaaaaaaaabab.xl.mid r5baabaaaaaaaaaaaaabab.xr}
noncomputable def hg5baabaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaababb : SqPack.T5.Geo12.S6585a95e8ac217b4.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6585a95e8ac217b4.valid
theorem cents5baabaaaaaaaaaaaaababb : SqPack.T5.Geo12.S6585a95e8ac217b4.fees.pass 5 74 (select hg5baabaaaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaababb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaababb hg5baabaaaaaaaaaaaaababb vg5baabaaaaaaaaaaaaababb cents5baabaaaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaaabab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabab := cutX (region := r5baabaaaaaaaaaaaaabab) g5baabaaaaaaaaaaaaababa g5baabaaaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaaaba) g5baabaaaaaaaaaaaaabaa g5baabaaaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaaaab with yl := r5baabaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfea462c444b99b20.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea462c444b99b20.valid
theorem cents5baabaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfea462c444b99b20.fees.pass 5 74 (select hg5baabaaaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabb hg5baabaaaaaaaaaaaaabb vg5baabaaaaaaaaaaaaabb cents5baabaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaaaab) g5baabaaaaaaaaaaaaaba g5baabaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaa with xl := r5baabaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaab : SqPack.T5.Geo12.S2fb1923516348b24.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb1923516348b24.valid
theorem cents5baabaaaaaaaaaaaab : SqPack.T5.Geo12.S2fb1923516348b24.fees.pass 5 74 (select hg5baabaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaab hg5baabaaaaaaaaaaaab vg5baabaaaaaaaaaaaab cents5baabaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaaa) g5baabaaaaaaaaaaaaa g5baabaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaa with yl := r5baabaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaab with yr := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def hg5baabaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaa : SqPack.T5.Geo12.Sf07eb3cb9c092c55.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07eb3cb9c092c55.valid
theorem cents5baabaaaaaaaaaaabaa : SqPack.T5.Geo12.Sf07eb3cb9c092c55.fees.pass 5 74 (select hg5baabaaaaaaaaaaabaa hw) (select vg5baabaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaa hg5baabaaaaaaaaaaabaa vg5baabaaaaaaaaaaabaa cents5baabaaaaaaaaaaabaa
noncomputable def r5baabaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaabab with xr := r5baabaaaaaaaaaaabab.xl.mid r5baabaaaaaaaaaaabab.xr}
noncomputable def hg5baabaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5baabaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababa : SqPack.T5.Geo12.Sb72931b8f400861f.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72931b8f400861f.valid
theorem cents5baabaaaaaaaaaaababa : SqPack.T5.Geo12.Sb72931b8f400861f.fees.pass 5 74 (select hg5baabaaaaaaaaaaababa hw) (select vg5baabaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababa hg5baabaaaaaaaaaaababa vg5baabaaaaaaaaaaababa cents5baabaaaaaaaaaaababa
noncomputable def r5baabaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaabab with xl := r5baabaaaaaaaaaaabab.xl.mid r5baabaaaaaaaaaaabab.xr}
noncomputable def hg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababb : SqPack.T5.Geo12.S7f477668f394d64d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f477668f394d64d.valid
theorem cents5baabaaaaaaaaaaababb : SqPack.T5.Geo12.S7f477668f394d64d.fees.pass 5 74 (select hg5baabaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababb hg5baabaaaaaaaaaaababb vg5baabaaaaaaaaaaababb cents5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaabab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaabab := cutX (region := r5baabaaaaaaaaaaabab) g5baabaaaaaaaaaaababa g5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaba) g5baabaaaaaaaaaaabaa g5baabaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaab with yl := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabb : SqPack.T5.Geo12.S21a07f74baf4a4cc.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a07f74baf4a4cc.valid
theorem cents5baabaaaaaaaaaaabb : SqPack.T5.Geo12.S21a07f74baf4a4cc.fees.pass 5 74 (select hg5baabaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabb hg5baabaaaaaaaaaaabb vg5baabaaaaaaaaaaabb cents5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaab) g5baabaaaaaaaaaaaba g5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaa) g5baabaaaaaaaaaaaa g5baabaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaab : Panel := {r5baabaaaaaaaaaa with yl := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaab : SqPack.T5.Geo12.S178373eebd0c83d3.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178373eebd0c83d3.valid
theorem cents5baabaaaaaaaaaab : SqPack.T5.Geo12.S178373eebd0c83d3.fees.pass 5 74 (select hg5baabaaaaaaaaaab hw) (select vg5baabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaab hg5baabaaaaaaaaaab vg5baabaaaaaaaaaab cents5baabaaaaaaaaaab
theorem g5baabaaaaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaa) g5baabaaaaaaaaaaa g5baabaaaaaaaaaab
noncomputable def r5baabaaaaaaaaab : Panel := {r5baabaaaaaaaaa with yl := r5baabaaaaaaaaa.yl.mid r5baabaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaab : SqPack.T5.Geo12.Sd2fadeba0f07cba9.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fadeba0f07cba9.valid
theorem cents5baabaaaaaaaaab : SqPack.T5.Geo12.Sd2fadeba0f07cba9.fees.pass 5 74 (select hg5baabaaaaaaaaab hw) (select vg5baabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaab hg5baabaaaaaaaaab vg5baabaaaaaaaaab cents5baabaaaaaaaaab
theorem g5baabaaaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaaa := cutY (region := r5baabaaaaaaaaa) g5baabaaaaaaaaaa g5baabaaaaaaaaab
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with yl := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaab : SqPack.T5.Geo12.Sa74906caead29684.fees.valid (3/8192) (7/16384) r5baabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74906caead29684.valid
theorem cents5baabaaaaaaaab : SqPack.T5.Geo12.Sa74906caead29684.fees.pass 5 74 (select hg5baabaaaaaaaab hw) (select vg5baabaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaab hg5baabaaaaaaaab vg5baabaaaaaaaab cents5baabaaaaaaaab
theorem g5baabaaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaa := cutY (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with xl := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaba : Panel := {r5baabaaaaaaab with yr := r5baabaaaaaaab.yl.mid r5baabaaaaaaab.yr}
noncomputable def r5baabaaaaaaabaa : Panel := {r5baabaaaaaaaba with xr := r5baabaaaaaaaba.xl.mid r5baabaaaaaaaba.xr}
noncomputable def r5baabaaaaaaabaaa : Panel := {r5baabaaaaaaabaa with yr := r5baabaaaaaaabaa.yl.mid r5baabaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaabaaaa : Panel := {r5baabaaaaaaabaaa with xr := r5baabaaaaaaabaaa.xl.mid r5baabaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaabaaaaa : Panel := {r5baabaaaaaaabaaaa with yr := r5baabaaaaaaabaaaa.yl.mid r5baabaaaaaaabaaaa.yr}
noncomputable def r5baabaaaaaaabaaaaaa : Panel := {r5baabaaaaaaabaaaaa with yr := r5baabaaaaaaabaaaaa.yl.mid r5baabaaaaaaabaaaaa.yr}
noncomputable def hg5baabaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaaaa : SqPack.T5.Geo12.Sbd440722d5a4f4c5.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd440722d5a4f4c5.valid
theorem cents5baabaaaaaaabaaaaaa : SqPack.T5.Geo12.Sbd440722d5a4f4c5.fees.pass 5 74 (select hg5baabaaaaaaabaaaaaa hw) (select vg5baabaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaaaa hg5baabaaaaaaabaaaaaa vg5baabaaaaaaabaaaaaa cents5baabaaaaaaabaaaaaa
noncomputable def r5baabaaaaaaabaaaaab : Panel := {r5baabaaaaaaabaaaaa with yl := r5baabaaaaaaabaaaaa.yl.mid r5baabaaaaaaabaaaaa.yr}
noncomputable def r5baabaaaaaaabaaaaaba : Panel := {r5baabaaaaaaabaaaaab with yr := r5baabaaaaaaabaaaaab.yl.mid r5baabaaaaaaabaaaaab.yr}
noncomputable def hg5baabaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaaaba : SqPack.T5.Geo12.S3bda8e0bd8ceaad4.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bda8e0bd8ceaad4.valid
theorem cents5baabaaaaaaabaaaaaba : SqPack.T5.Geo12.S3bda8e0bd8ceaad4.fees.pass 5 74 (select hg5baabaaaaaaabaaaaaba hw) (select vg5baabaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaaaba hg5baabaaaaaaabaaaaaba vg5baabaaaaaaabaaaaaba cents5baabaaaaaaabaaaaaba
noncomputable def r5baabaaaaaaabaaaaabb : Panel := {r5baabaaaaaaabaaaaab with yl := r5baabaaaaaaabaaaaab.yl.mid r5baabaaaaaaabaaaaab.yr}
noncomputable def r5baabaaaaaaabaaaaabba : Panel := {r5baabaaaaaaabaaaaabb with yr := r5baabaaaaaaabaaaaabb.yl.mid r5baabaaaaaaabaaaaabb.yr}
noncomputable def hg5baabaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaaabba : SqPack.T5.Geo12.S9539dd5053bf5df0.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9539dd5053bf5df0.valid
theorem cents5baabaaaaaaabaaaaabba : SqPack.T5.Geo12.S9539dd5053bf5df0.fees.pass 5 74 (select hg5baabaaaaaaabaaaaabba hw) (select vg5baabaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaaabba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaaabba hg5baabaaaaaaabaaaaabba vg5baabaaaaaaabaaaaabba cents5baabaaaaaaabaaaaabba
noncomputable def r5baabaaaaaaabaaaaabbb : Panel := {r5baabaaaaaaabaaaaabb with yl := r5baabaaaaaaabaaaaabb.yl.mid r5baabaaaaaaabaaaaabb.yr}
noncomputable def hg5baabaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5baabaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,2,0],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaaabbb : SqPack.T5.Geo12.S63a20cd08ec5832e.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a20cd08ec5832e.valid
theorem cents5baabaaaaaaabaaaaabbb : SqPack.T5.Geo12.S63a20cd08ec5832e.fees.pass 5 74 (select hg5baabaaaaaaabaaaaabbb hw) (select vg5baabaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaaabbb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaaabbb hg5baabaaaaaaabaaaaabbb vg5baabaaaaaaabaaaaabbb cents5baabaaaaaaabaaaaabbb
theorem g5baabaaaaaaabaaaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaaaabb := cutY (region := r5baabaaaaaaabaaaaabb) g5baabaaaaaaabaaaaabba g5baabaaaaaaabaaaaabbb
theorem g5baabaaaaaaabaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaaaab := cutY (region := r5baabaaaaaaabaaaaab) g5baabaaaaaaabaaaaaba g5baabaaaaaaabaaaaabb
theorem g5baabaaaaaaabaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaaaa := cutY (region := r5baabaaaaaaabaaaaa) g5baabaaaaaaabaaaaaa g5baabaaaaaaabaaaaab
noncomputable def r5baabaaaaaaabaaaab : Panel := {r5baabaaaaaaabaaaa with yl := r5baabaaaaaaabaaaa.yl.mid r5baabaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaab : SqPack.T5.Geo12.S57b3f06fda3e6e49.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b3f06fda3e6e49.valid
theorem cents5baabaaaaaaabaaaab : SqPack.T5.Geo12.S57b3f06fda3e6e49.fees.pass 5 74 (select hg5baabaaaaaaabaaaab hw) (select vg5baabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaab hg5baabaaaaaaabaaaab vg5baabaaaaaaabaaaab cents5baabaaaaaaabaaaab
theorem g5baabaaaaaaabaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaaa := cutY (region := r5baabaaaaaaabaaaa) g5baabaaaaaaabaaaaa g5baabaaaaaaabaaaab
noncomputable def r5baabaaaaaaabaaab : Panel := {r5baabaaaaaaabaaa with xl := r5baabaaaaaaabaaa.xl.mid r5baabaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaabaaaba : Panel := {r5baabaaaaaaabaaab with yr := r5baabaaaaaaabaaab.yl.mid r5baabaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaba : SqPack.T5.Geo12.S9a22a45e033b5b25.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a22a45e033b5b25.valid
theorem cents5baabaaaaaaabaaaba : SqPack.T5.Geo12.S9a22a45e033b5b25.fees.pass 5 74 (select hg5baabaaaaaaabaaaba hw) (select vg5baabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaba hg5baabaaaaaaabaaaba vg5baabaaaaaaabaaaba cents5baabaaaaaaabaaaba
noncomputable def r5baabaaaaaaabaaabb : Panel := {r5baabaaaaaaabaaab with yl := r5baabaaaaaaabaaab.yl.mid r5baabaaaaaaabaaab.yr}
noncomputable def r5baabaaaaaaabaaabba : Panel := {r5baabaaaaaaabaaabb with xr := r5baabaaaaaaabaaabb.xl.mid r5baabaaaaaaabaaabb.xr}
noncomputable def hg5baabaaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabba : SqPack.T5.Geo12.S87ed8dc8fe5d0882.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ed8dc8fe5d0882.valid
theorem cents5baabaaaaaaabaaabba : SqPack.T5.Geo12.S87ed8dc8fe5d0882.fees.pass 5 74 (select hg5baabaaaaaaabaaabba hw) (select vg5baabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabba hg5baabaaaaaaabaaabba vg5baabaaaaaaabaaabba cents5baabaaaaaaabaaabba
noncomputable def r5baabaaaaaaabaaabbb : Panel := {r5baabaaaaaaabaaabb with xl := r5baabaaaaaaabaaabb.xl.mid r5baabaaaaaaabaaabb.xr}
noncomputable def r5baabaaaaaaabaaabbba : Panel := {r5baabaaaaaaabaaabbb with yr := r5baabaaaaaaabaaabbb.yl.mid r5baabaaaaaaabaaabbb.yr}
noncomputable def r5baabaaaaaaabaaabbbaa : Panel := {r5baabaaaaaaabaaabbba with yr := r5baabaaaaaaabaaabbba.yl.mid r5baabaaaaaaabaaabbba.yr}
noncomputable def hg5baabaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabbbaa : SqPack.T5.Geo12.Sb06669daa65ae789.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06669daa65ae789.valid
theorem cents5baabaaaaaaabaaabbbaa : SqPack.T5.Geo12.Sb06669daa65ae789.fees.pass 5 74 (select hg5baabaaaaaaabaaabbbaa hw) (select vg5baabaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabbbaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabbbaa hg5baabaaaaaaabaaabbbaa vg5baabaaaaaaabaaabbbaa cents5baabaaaaaaabaaabbbaa
noncomputable def r5baabaaaaaaabaaabbbab : Panel := {r5baabaaaaaaabaaabbba with yl := r5baabaaaaaaabaaabbba.yl.mid r5baabaaaaaaabaaabbba.yr}
noncomputable def hg5baabaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabbbab : SqPack.T5.Geo12.S103f0763a32f133f.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103f0763a32f133f.valid
theorem cents5baabaaaaaaabaaabbbab : SqPack.T5.Geo12.S103f0763a32f133f.fees.pass 5 74 (select hg5baabaaaaaaabaaabbbab hw) (select vg5baabaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabbbab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabbbab hg5baabaaaaaaabaaabbbab vg5baabaaaaaaabaaabbbab cents5baabaaaaaaabaaabbbab
theorem g5baabaaaaaaabaaabbba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaabbba := cutY (region := r5baabaaaaaaabaaabbba) g5baabaaaaaaabaaabbbaa g5baabaaaaaaabaaabbbab
noncomputable def r5baabaaaaaaabaaabbbb : Panel := {r5baabaaaaaaabaaabbb with yl := r5baabaaaaaaabaaabbb.yl.mid r5baabaaaaaaabaaabbb.yr}
noncomputable def hg5baabaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabbbb : SqPack.T5.Geo12.S720b1b794fb6aa7f.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720b1b794fb6aa7f.valid
theorem cents5baabaaaaaaabaaabbbb : SqPack.T5.Geo12.S720b1b794fb6aa7f.fees.pass 5 74 (select hg5baabaaaaaaabaaabbbb hw) (select vg5baabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabbbb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabbbb hg5baabaaaaaaabaaabbbb vg5baabaaaaaaabaaabbbb cents5baabaaaaaaabaaabbbb
theorem g5baabaaaaaaabaaabbb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaabbb := cutY (region := r5baabaaaaaaabaaabbb) g5baabaaaaaaabaaabbba g5baabaaaaaaabaaabbbb
theorem g5baabaaaaaaabaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaabb := cutX (region := r5baabaaaaaaabaaabb) g5baabaaaaaaabaaabba g5baabaaaaaaabaaabbb
theorem g5baabaaaaaaabaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaab := cutY (region := r5baabaaaaaaabaaab) g5baabaaaaaaabaaaba g5baabaaaaaaabaaabb
theorem g5baabaaaaaaabaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaaa := cutX (region := r5baabaaaaaaabaaa) g5baabaaaaaaabaaaa g5baabaaaaaaabaaab
noncomputable def r5baabaaaaaaabaab : Panel := {r5baabaaaaaaabaa with yl := r5baabaaaaaaabaa.yl.mid r5baabaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaab : SqPack.T5.Geo12.S2edf6e413e698bce.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edf6e413e698bce.valid
theorem cents5baabaaaaaaabaab : SqPack.T5.Geo12.S2edf6e413e698bce.fees.pass 5 74 (select hg5baabaaaaaaabaab hw) (select vg5baabaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaab hg5baabaaaaaaabaab vg5baabaaaaaaabaab cents5baabaaaaaaabaab
theorem g5baabaaaaaaabaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabaa := cutY (region := r5baabaaaaaaabaa) g5baabaaaaaaabaaa g5baabaaaaaaabaab
noncomputable def r5baabaaaaaaabab : Panel := {r5baabaaaaaaaba with xl := r5baabaaaaaaaba.xl.mid r5baabaaaaaaaba.xr}
noncomputable def r5baabaaaaaaababa : Panel := {r5baabaaaaaaabab with yr := r5baabaaaaaaabab.yl.mid r5baabaaaaaaabab.yr}
noncomputable def r5baabaaaaaaababaa : Panel := {r5baabaaaaaaababa with yr := r5baabaaaaaaababa.yl.mid r5baabaaaaaaababa.yr}
noncomputable def hg5baabaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaa : SqPack.T5.Geo12.S1de5cf119ecb837e.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de5cf119ecb837e.valid
theorem cents5baabaaaaaaababaa : SqPack.T5.Geo12.S1de5cf119ecb837e.fees.pass 5 74 (select hg5baabaaaaaaababaa hw) (select vg5baabaaaaaaababaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaa hg5baabaaaaaaababaa vg5baabaaaaaaababaa cents5baabaaaaaaababaa
noncomputable def r5baabaaaaaaababab : Panel := {r5baabaaaaaaababa with yl := r5baabaaaaaaababa.yl.mid r5baabaaaaaaababa.yr}
noncomputable def r5baabaaaaaaabababa : Panel := {r5baabaaaaaaababab with yr := r5baabaaaaaaababab.yl.mid r5baabaaaaaaababab.yr}
noncomputable def r5baabaaaaaaabababaa : Panel := {r5baabaaaaaaabababa with yr := r5baabaaaaaaabababa.yl.mid r5baabaaaaaaabababa.yr}
noncomputable def hg5baabaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababaa : SqPack.T5.Geo12.S856eb4068914486a.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856eb4068914486a.valid
theorem cents5baabaaaaaaabababaa : SqPack.T5.Geo12.S856eb4068914486a.fees.pass 5 74 (select hg5baabaaaaaaabababaa hw) (select vg5baabaaaaaaabababaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabababaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababaa hg5baabaaaaaaabababaa vg5baabaaaaaaabababaa cents5baabaaaaaaabababaa
noncomputable def r5baabaaaaaaabababab : Panel := {r5baabaaaaaaabababa with yl := r5baabaaaaaaabababa.yl.mid r5baabaaaaaaabababa.yr}
noncomputable def r5baabaaaaaaababababa : Panel := {r5baabaaaaaaabababab with xr := r5baabaaaaaaabababab.xl.mid r5baabaaaaaaabababab.xr}
noncomputable def r5baabaaaaaaababababaa : Panel := {r5baabaaaaaaababababa with xr := r5baabaaaaaaababababa.xl.mid r5baabaaaaaaababababa.xr}
noncomputable def hg5baabaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5baabaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababababaa : SqPack.T5.Geo12.S6b8211023cc0f6b2.fees.valid (3/8192) (7/16384) r5baabaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8211023cc0f6b2.valid
theorem cents5baabaaaaaaababababaa : SqPack.T5.Geo12.S6b8211023cc0f6b2.fees.pass 5 74 (select hg5baabaaaaaaababababaa hw) (select vg5baabaaaaaaababababaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababababaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababababaa hg5baabaaaaaaababababaa vg5baabaaaaaaababababaa cents5baabaaaaaaababababaa
noncomputable def r5baabaaaaaaababababab : Panel := {r5baabaaaaaaababababa with xl := r5baabaaaaaaababababa.xl.mid r5baabaaaaaaababababa.xr}
noncomputable def hg5baabaaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababababab : SqPack.T5.Geo12.S17df17be04cd02fe.fees.valid (3/8192) (7/16384) r5baabaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17df17be04cd02fe.valid
theorem cents5baabaaaaaaababababab : SqPack.T5.Geo12.S17df17be04cd02fe.fees.pass 5 74 (select hg5baabaaaaaaababababab hw) (select vg5baabaaaaaaababababab vw) = true := by decide +kernel
theorem g5baabaaaaaaababababab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababababab hg5baabaaaaaaababababab vg5baabaaaaaaababababab cents5baabaaaaaaababababab
theorem g5baabaaaaaaababababa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaababababa := cutX (region := r5baabaaaaaaababababa) g5baabaaaaaaababababaa g5baabaaaaaaababababab
noncomputable def r5baabaaaaaaababababb : Panel := {r5baabaaaaaaabababab with xl := r5baabaaaaaaabababab.xl.mid r5baabaaaaaaabababab.xr}
noncomputable def hg5baabaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababababb : SqPack.T5.Geo12.Scb6fef32999a87b6.fees.valid (3/8192) (7/16384) r5baabaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6fef32999a87b6.valid
theorem cents5baabaaaaaaababababb : SqPack.T5.Geo12.Scb6fef32999a87b6.fees.pass 5 74 (select hg5baabaaaaaaababababb hw) (select vg5baabaaaaaaababababb vw) = true := by decide +kernel
theorem g5baabaaaaaaababababb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababababb hg5baabaaaaaaababababb vg5baabaaaaaaababababb cents5baabaaaaaaababababb
theorem g5baabaaaaaaabababab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabababab := cutX (region := r5baabaaaaaaabababab) g5baabaaaaaaababababa g5baabaaaaaaababababb
theorem g5baabaaaaaaabababa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabababa := cutY (region := r5baabaaaaaaabababa) g5baabaaaaaaabababaa g5baabaaaaaaabababab
noncomputable def r5baabaaaaaaabababb : Panel := {r5baabaaaaaaababab with yl := r5baabaaaaaaababab.yl.mid r5baabaaaaaaababab.yr}
noncomputable def hg5baabaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5baabaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababb : SqPack.T5.Geo12.Se4caed286c9cdcbd.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4caed286c9cdcbd.valid
theorem cents5baabaaaaaaabababb : SqPack.T5.Geo12.Se4caed286c9cdcbd.fees.pass 5 74 (select hg5baabaaaaaaabababb hw) (select vg5baabaaaaaaabababb vw) = true := by decide +kernel
theorem g5baabaaaaaaabababb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababb hg5baabaaaaaaabababb vg5baabaaaaaaabababb cents5baabaaaaaaabababb
theorem g5baabaaaaaaababab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaababab := cutY (region := r5baabaaaaaaababab) g5baabaaaaaaabababa g5baabaaaaaaabababb
theorem g5baabaaaaaaababa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaababa := cutY (region := r5baabaaaaaaababa) g5baabaaaaaaababaa g5baabaaaaaaababab
noncomputable def r5baabaaaaaaababb : Panel := {r5baabaaaaaaabab with yl := r5baabaaaaaaabab.yl.mid r5baabaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababb : SqPack.T5.Geo12.S9178fe4eefb16ecc.fees.valid (3/8192) (7/16384) r5baabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9178fe4eefb16ecc.valid
theorem cents5baabaaaaaaababb : SqPack.T5.Geo12.S9178fe4eefb16ecc.fees.pass 5 74 (select hg5baabaaaaaaababb hw) (select vg5baabaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaababb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababb hg5baabaaaaaaababb vg5baabaaaaaaababb cents5baabaaaaaaababb
theorem g5baabaaaaaaabab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabab := cutY (region := r5baabaaaaaaabab) g5baabaaaaaaababa g5baabaaaaaaababb
theorem g5baabaaaaaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaaba := cutX (region := r5baabaaaaaaaba) g5baabaaaaaaabaa g5baabaaaaaaabab
noncomputable def r5baabaaaaaaabb : Panel := {r5baabaaaaaaab with yl := r5baabaaaaaaab.yl.mid r5baabaaaaaaab.yr}
noncomputable def hg5baabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabb : SqPack.T5.Geo12.S65a0857850015289.fees.valid (3/8192) (7/16384) r5baabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a0857850015289.valid
theorem cents5baabaaaaaaabb : SqPack.T5.Geo12.S65a0857850015289.fees.pass 5 74 (select hg5baabaaaaaaabb hw) (select vg5baabaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabb hg5baabaaaaaaabb vg5baabaaaaaaabb cents5baabaaaaaaabb
theorem g5baabaaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaab := cutY (region := r5baabaaaaaaab) g5baabaaaaaaaba g5baabaaaaaaabb
theorem g5baabaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaa := cutX (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with yr := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def hg5baabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaba : SqPack.T5.Geo12.S4b980b951246bc50.fees.valid (3/8192) (7/16384) r5baabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b980b951246bc50.valid
theorem cents5baabaaaaaaba : SqPack.T5.Geo12.S4b980b951246bc50.fees.pass 5 74 (select hg5baabaaaaaaba hw) (select vg5baabaaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaba hg5baabaaaaaaba vg5baabaaaaaaba cents5baabaaaaaaba
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with yl := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def r5baabaaaaaabba : Panel := {r5baabaaaaaabb with yr := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def r5baabaaaaaabbaa : Panel := {r5baabaaaaaabba with yr := r5baabaaaaaabba.yl.mid r5baabaaaaaabba.yr}
noncomputable def hg5baabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbaa : SqPack.T5.Geo12.S6705be9a05ff5791.fees.valid (3/8192) (7/16384) r5baabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6705be9a05ff5791.valid
theorem cents5baabaaaaaabbaa : SqPack.T5.Geo12.S6705be9a05ff5791.fees.pass 5 74 (select hg5baabaaaaaabbaa hw) (select vg5baabaaaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbaa hg5baabaaaaaabbaa vg5baabaaaaaabbaa cents5baabaaaaaabbaa
noncomputable def r5baabaaaaaabbab : Panel := {r5baabaaaaaabba with yl := r5baabaaaaaabba.yl.mid r5baabaaaaaabba.yr}
noncomputable def r5baabaaaaaabbaba : Panel := {r5baabaaaaaabbab with xr := r5baabaaaaaabbab.xl.mid r5baabaaaaaabbab.xr}
noncomputable def r5baabaaaaaabbabaa : Panel := {r5baabaaaaaabbaba with yr := r5baabaaaaaabbaba.yl.mid r5baabaaaaaabbaba.yr}
noncomputable def r5baabaaaaaabbabaaa : Panel := {r5baabaaaaaabbabaa with xr := r5baabaaaaaabbabaa.xl.mid r5baabaaaaaabbabaa.xr}
noncomputable def hg5baabaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabaaa : SqPack.T5.Geo12.S3863e82003bc740f.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3863e82003bc740f.valid
theorem cents5baabaaaaaabbabaaa : SqPack.T5.Geo12.S3863e82003bc740f.fees.pass 5 74 (select hg5baabaaaaaabbabaaa hw) (select vg5baabaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbabaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabaaa hg5baabaaaaaabbabaaa vg5baabaaaaaabbabaaa cents5baabaaaaaabbabaaa
noncomputable def r5baabaaaaaabbabaab : Panel := {r5baabaaaaaabbabaa with xl := r5baabaaaaaabbabaa.xl.mid r5baabaaaaaabbabaa.xr}
noncomputable def hg5baabaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabaab : SqPack.T5.Geo12.S3b7ae5f82f124d20.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7ae5f82f124d20.valid
theorem cents5baabaaaaaabbabaab : SqPack.T5.Geo12.S3b7ae5f82f124d20.fees.pass 5 74 (select hg5baabaaaaaabbabaab hw) (select vg5baabaaaaaabbabaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbabaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabaab hg5baabaaaaaabbabaab vg5baabaaaaaabbabaab cents5baabaaaaaabbabaab
theorem g5baabaaaaaabbabaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabaa := cutX (region := r5baabaaaaaabbabaa) g5baabaaaaaabbabaaa g5baabaaaaaabbabaab
noncomputable def r5baabaaaaaabbabab : Panel := {r5baabaaaaaabbaba with yl := r5baabaaaaaabbaba.yl.mid r5baabaaaaaabbaba.yr}
noncomputable def hg5baabaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabab : SqPack.T5.Geo12.S0c4526356aa63ea4.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4526356aa63ea4.valid
theorem cents5baabaaaaaabbabab : SqPack.T5.Geo12.S0c4526356aa63ea4.fees.pass 5 74 (select hg5baabaaaaaabbabab hw) (select vg5baabaaaaaabbabab vw) = true := by decide +kernel
theorem g5baabaaaaaabbabab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabab hg5baabaaaaaabbabab vg5baabaaaaaabbabab cents5baabaaaaaabbabab
theorem g5baabaaaaaabbaba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbaba := cutY (region := r5baabaaaaaabbaba) g5baabaaaaaabbabaa g5baabaaaaaabbabab
noncomputable def r5baabaaaaaabbabb : Panel := {r5baabaaaaaabbab with xl := r5baabaaaaaabbab.xl.mid r5baabaaaaaabbab.xr}
noncomputable def r5baabaaaaaabbabba : Panel := {r5baabaaaaaabbabb with yr := r5baabaaaaaabbabb.yl.mid r5baabaaaaaabbabb.yr}
noncomputable def hg5baabaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabba : SqPack.T5.Geo12.S0ef225c778962cc6.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef225c778962cc6.valid
theorem cents5baabaaaaaabbabba : SqPack.T5.Geo12.S0ef225c778962cc6.fees.pass 5 74 (select hg5baabaaaaaabbabba hw) (select vg5baabaaaaaabbabba vw) = true := by decide +kernel
theorem g5baabaaaaaabbabba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabba hg5baabaaaaaabbabba vg5baabaaaaaabbabba cents5baabaaaaaabbabba
noncomputable def r5baabaaaaaabbabbb : Panel := {r5baabaaaaaabbabb with yl := r5baabaaaaaabbabb.yl.mid r5baabaaaaaabbabb.yr}
noncomputable def r5baabaaaaaabbabbba : Panel := {r5baabaaaaaabbabbb with yr := r5baabaaaaaabbabbb.yl.mid r5baabaaaaaabbabbb.yr}
noncomputable def hg5baabaaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbba : SqPack.T5.Geo12.S707ced2a1f48667f.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707ced2a1f48667f.valid
theorem cents5baabaaaaaabbabbba : SqPack.T5.Geo12.S707ced2a1f48667f.fees.pass 5 74 (select hg5baabaaaaaabbabbba hw) (select vg5baabaaaaaabbabbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbba hg5baabaaaaaabbabbba vg5baabaaaaaabbabbba cents5baabaaaaaabbabbba
noncomputable def r5baabaaaaaabbabbbb : Panel := {r5baabaaaaaabbabbb with yl := r5baabaaaaaabbabbb.yl.mid r5baabaaaaaabbabbb.yr}
noncomputable def r5baabaaaaaabbabbbba : Panel := {r5baabaaaaaabbabbbb with xr := r5baabaaaaaabbabbbb.xl.mid r5baabaaaaaabbabbbb.xr}
noncomputable def hg5baabaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbba : SqPack.T5.Geo12.S93a10332c534cd37.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a10332c534cd37.valid
theorem cents5baabaaaaaabbabbbba : SqPack.T5.Geo12.S93a10332c534cd37.fees.pass 5 74 (select hg5baabaaaaaabbabbbba hw) (select vg5baabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbba hg5baabaaaaaabbabbbba vg5baabaaaaaabbabbbba cents5baabaaaaaabbabbbba
noncomputable def r5baabaaaaaabbabbbbb : Panel := {r5baabaaaaaabbabbbb with xl := r5baabaaaaaabbabbbb.xl.mid r5baabaaaaaabbabbbb.xr}
noncomputable def hg5baabaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabbbbb : SqPack.T5.Geo12.Sf23e52626cfbe072.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23e52626cfbe072.valid
theorem cents5baabaaaaaabbabbbbb : SqPack.T5.Geo12.Sf23e52626cfbe072.fees.pass 5 74 (select hg5baabaaaaaabbabbbbb hw) (select vg5baabaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbabbbbb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabbbbb hg5baabaaaaaabbabbbbb vg5baabaaaaaabbabbbbb cents5baabaaaaaabbabbbbb
theorem g5baabaaaaaabbabbbb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabbbb := cutX (region := r5baabaaaaaabbabbbb) g5baabaaaaaabbabbbba g5baabaaaaaabbabbbbb
theorem g5baabaaaaaabbabbb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabbb := cutY (region := r5baabaaaaaabbabbb) g5baabaaaaaabbabbba g5baabaaaaaabbabbbb
theorem g5baabaaaaaabbabb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbabb := cutY (region := r5baabaaaaaabbabb) g5baabaaaaaabbabba g5baabaaaaaabbabbb
theorem g5baabaaaaaabbab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbab := cutX (region := r5baabaaaaaabbab) g5baabaaaaaabbaba g5baabaaaaaabbabb
theorem g5baabaaaaaabba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabba := cutY (region := r5baabaaaaaabba) g5baabaaaaaabbaa g5baabaaaaaabbab
noncomputable def r5baabaaaaaabbb : Panel := {r5baabaaaaaabb with yl := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def r5baabaaaaaabbba : Panel := {r5baabaaaaaabbb with xr := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def hg5baabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbba : SqPack.T5.Geo12.S2f3256cad1c72117.fees.valid (3/8192) (7/16384) r5baabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3256cad1c72117.valid
theorem cents5baabaaaaaabbba : SqPack.T5.Geo12.S2f3256cad1c72117.fees.pass 5 74 (select hg5baabaaaaaabbba hw) (select vg5baabaaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbba hg5baabaaaaaabbba vg5baabaaaaaabbba cents5baabaaaaaabbba
noncomputable def r5baabaaaaaabbbb : Panel := {r5baabaaaaaabbb with xl := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def r5baabaaaaaabbbba : Panel := {r5baabaaaaaabbbb with xr := r5baabaaaaaabbbb.xl.mid r5baabaaaaaabbbb.xr}
noncomputable def hg5baabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbba : SqPack.T5.Geo12.Sf70ed922bf4918e0.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70ed922bf4918e0.valid
theorem cents5baabaaaaaabbbba : SqPack.T5.Geo12.Sf70ed922bf4918e0.fees.pass 5 74 (select hg5baabaaaaaabbbba hw) (select vg5baabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbba hg5baabaaaaaabbbba vg5baabaaaaaabbbba cents5baabaaaaaabbbba
noncomputable def r5baabaaaaaabbbbb : Panel := {r5baabaaaaaabbbb with xl := r5baabaaaaaabbbb.xl.mid r5baabaaaaaabbbb.xr}
noncomputable def r5baabaaaaaabbbbba : Panel := {r5baabaaaaaabbbbb with yr := r5baabaaaaaabbbbb.yl.mid r5baabaaaaaabbbbb.yr}
noncomputable def r5baabaaaaaabbbbbaa : Panel := {r5baabaaaaaabbbbba with yr := r5baabaaaaaabbbbba.yl.mid r5baabaaaaaabbbbba.yr}
noncomputable def r5baabaaaaaabbbbbaaa : Panel := {r5baabaaaaaabbbbbaa with yr := r5baabaaaaaabbbbbaa.yl.mid r5baabaaaaaabbbbbaa.yr}
noncomputable def hg5baabaaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbaaa : SqPack.T5.Geo12.Sc72b3f04ce0dc7b1.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72b3f04ce0dc7b1.valid
theorem cents5baabaaaaaabbbbbaaa : SqPack.T5.Geo12.Sc72b3f04ce0dc7b1.fees.pass 5 74 (select hg5baabaaaaaabbbbbaaa hw) (select vg5baabaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbaaa hg5baabaaaaaabbbbbaaa vg5baabaaaaaabbbbbaaa cents5baabaaaaaabbbbbaaa
noncomputable def r5baabaaaaaabbbbbaab : Panel := {r5baabaaaaaabbbbbaa with yl := r5baabaaaaaabbbbbaa.yl.mid r5baabaaaaaabbbbbaa.yr}
noncomputable def hg5baabaaaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbaab : SqPack.T5.Geo12.Sd48032220f3b6596.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48032220f3b6596.valid
theorem cents5baabaaaaaabbbbbaab : SqPack.T5.Geo12.Sd48032220f3b6596.fees.pass 5 74 (select hg5baabaaaaaabbbbbaab hw) (select vg5baabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbaab hg5baabaaaaaabbbbbaab vg5baabaaaaaabbbbbaab cents5baabaaaaaabbbbbaab
theorem g5baabaaaaaabbbbbaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbbbbaa := cutY (region := r5baabaaaaaabbbbbaa) g5baabaaaaaabbbbbaaa g5baabaaaaaabbbbbaab
noncomputable def r5baabaaaaaabbbbbab : Panel := {r5baabaaaaaabbbbba with yl := r5baabaaaaaabbbbba.yl.mid r5baabaaaaaabbbbba.yr}
noncomputable def hg5baabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbab : SqPack.T5.Geo12.S87276f661996793f.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87276f661996793f.valid
theorem cents5baabaaaaaabbbbbab : SqPack.T5.Geo12.S87276f661996793f.fees.pass 5 74 (select hg5baabaaaaaabbbbbab hw) (select vg5baabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbab hg5baabaaaaaabbbbbab vg5baabaaaaaabbbbbab cents5baabaaaaaabbbbbab
theorem g5baabaaaaaabbbbba : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbbbba := cutY (region := r5baabaaaaaabbbbba) g5baabaaaaaabbbbbaa g5baabaaaaaabbbbbab
noncomputable def r5baabaaaaaabbbbbb : Panel := {r5baabaaaaaabbbbb with yl := r5baabaaaaaabbbbb.yl.mid r5baabaaaaaabbbbb.yr}
noncomputable def hg5baabaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbb : SqPack.T5.Geo12.S8140b11fcb1742c4.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8140b11fcb1742c4.valid
theorem cents5baabaaaaaabbbbbb : SqPack.T5.Geo12.S8140b11fcb1742c4.fees.pass 5 74 (select hg5baabaaaaaabbbbbb hw) (select vg5baabaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbb hg5baabaaaaaabbbbbb vg5baabaaaaaabbbbbb cents5baabaaaaaabbbbbb
theorem g5baabaaaaaabbbbb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbbbb := cutY (region := r5baabaaaaaabbbbb) g5baabaaaaaabbbbba g5baabaaaaaabbbbbb
theorem g5baabaaaaaabbbb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbbb := cutX (region := r5baabaaaaaabbbb) g5baabaaaaaabbbba g5baabaaaaaabbbbb
theorem g5baabaaaaaabbb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabbb := cutX (region := r5baabaaaaaabbb) g5baabaaaaaabbba g5baabaaaaaabbbb
theorem g5baabaaaaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaaaaabb := cutY (region := r5baabaaaaaabb) g5baabaaaaaabba g5baabaaaaaabbb
theorem g5baabaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaaaab := cutY (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
#print axioms g5baabaaaaaa
end SqPack.T5.Cell20.Alt5N74B0
