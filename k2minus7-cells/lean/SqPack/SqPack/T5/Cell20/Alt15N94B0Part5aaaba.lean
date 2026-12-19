import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08070
import SqPack.T5.Geo12.P08071
import SqPack.T5.Geo12.P08078
import SqPack.T5.Geo12.P08079
import SqPack.T5.Geo12.P08136
import SqPack.T5.Geo12.P08272
import SqPack.T5.Geo12.P08279
import SqPack.T5.Geo12.P08284
import SqPack.T5.Geo12.P08286
import SqPack.T5.Geo12.P08556
import SqPack.T5.Geo12.P08557
import SqPack.T5.Geo12.P08765
import SqPack.T5.Geo12.P08767
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N94B0Frame0
import SqPack.T5.Cell20.Alt15N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N94B0
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with yr := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with yr := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with xr := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with yr := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with xr := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with xr := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[12,4]]
noncomputable def vg5aaabaaaaaaaaaaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaa : SqPack.T5.Geo12.S6f49b3d93a2dc84c.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f49b3d93a2dc84c.valid
theorem cents5aaabaaaaaaaaaaa : SqPack.T5.Geo12.S6f49b3d93a2dc84c.fees.pass 15 94 (select hg5aaabaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaa : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaa hg5aaabaaaaaaaaaaa vg5aaabaaaaaaaaaaa cents5aaabaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with xl := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo12.See78b1ab24dc3312.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See78b1ab24dc3312.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo12.See78b1ab24dc3312.fees.pass 15 94 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with xl := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Geo12.S7eda8468783b054d.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eda8468783b054d.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Geo12.S7eda8468783b054d.fees.pass 15 94 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaaaaa := cutX (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,10,4]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo12.S172ddfb4ce91817b.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172ddfb4ce91817b.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo12.S172ddfb4ce91817b.fees.pass 15 94 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5aaabaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaab : SqPack.T5.Geo12.Sffc8950a81cd6a0b.fees.valid (1/65536) (1/32768) r5aaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc8950a81cd6a0b.valid
theorem cents5aaabaaaaaaab : SqPack.T5.Geo12.Sffc8950a81cd6a0b.fees.pass 15 94 (select hg5aaabaaaaaaab hw) (select vg5aaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaab : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaab hg5aaabaaaaaaab vg5aaabaaaaaaab cents5aaabaaaaaaab
theorem g5aaabaaaaaaa : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with xr := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def hg5aaabaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5aaabaaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaba : SqPack.T5.Geo12.S3ac8148081ddd960.fees.valid (1/65536) (1/32768) r5aaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac8148081ddd960.valid
theorem cents5aaabaaaaaaba : SqPack.T5.Geo12.S3ac8148081ddd960.fees.pass 15 94 (select hg5aaabaaaaaaba hw) (select vg5aaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaba : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaba hg5aaabaaaaaaba vg5aaabaaaaaaba cents5aaabaaaaaaba
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with xl := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with xr := r5aaabaaaaaabba.xl.mid r5aaabaaaaaabba.xr}
noncomputable def hg5aaabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[12,4]]
noncomputable def vg5aaabaaaaaabbaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaa : SqPack.T5.Geo12.S28b6844548feb950.fees.valid (1/65536) (1/32768) r5aaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b6844548feb950.valid
theorem cents5aaabaaaaaabbaa : SqPack.T5.Geo12.S28b6844548feb950.fees.pass 15 94 (select hg5aaabaaaaaabbaa hw) (select vg5aaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaa : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaa hg5aaabaaaaaabbaa vg5aaabaaaaaabbaa cents5aaabaaaaaabbaa
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with xl := r5aaabaaaaaabba.xl.mid r5aaabaaaaaabba.xr}
noncomputable def hg5aaabaaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaabbab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbab : SqPack.T5.Geo12.Sb03b38866aa95d28.fees.valid (1/65536) (1/32768) r5aaabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03b38866aa95d28.valid
theorem cents5aaabaaaaaabbab : SqPack.T5.Geo12.Sb03b38866aa95d28.fees.pass 15 94 (select hg5aaabaaaaaabbab hw) (select vg5aaabaaaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbab : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbab hg5aaabaaaaaabbab vg5aaabaaaaaabbab cents5aaabaaaaaabbab
theorem g5aaabaaaaaabba : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaabba := cutX (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5aaabaaaaaabbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbb : SqPack.T5.Geo12.Sfdc37c9e98dbd54b.fees.valid (1/65536) (1/32768) r5aaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc37c9e98dbd54b.valid
theorem cents5aaabaaaaaabbb : SqPack.T5.Geo12.Sfdc37c9e98dbd54b.fees.pass 15 94 (select hg5aaabaaaaaabbb hw) (select vg5aaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbb : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbb hg5aaabaaaaaabbb vg5aaabaaaaaabbb cents5aaabaaaaaabbb
theorem g5aaabaaaaaabb : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaab := cutX (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 15 94 (1/65536) (1/32768) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def hg5aaabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aaabaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaab : SqPack.T5.Geo12.S7f81ce2be473b620.fees.valid (1/65536) (1/32768) r5aaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f81ce2be473b620.valid
theorem cents5aaabaaaaab : SqPack.T5.Geo12.S7f81ce2be473b620.fees.pass 15 94 (select hg5aaabaaaaab hw) (select vg5aaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaab : At table 15 94 (1/65536) (1/32768) r5aaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaab hg5aaabaaaaab vg5aaabaaaaab cents5aaabaaaaab
theorem g5aaabaaaaa : At table 15 94 (1/65536) (1/32768) r5aaabaaaaa := cutY (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaabaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaba : SqPack.T5.Geo12.Sf01d882272878e5f.fees.valid (1/65536) (1/32768) r5aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01d882272878e5f.valid
theorem cents5aaabaaaaba : SqPack.T5.Geo12.Sf01d882272878e5f.fees.pass 15 94 (select hg5aaabaaaaba hw) (select vg5aaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaba : At table 15 94 (1/65536) (1/32768) r5aaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaba hg5aaabaaaaba vg5aaabaaaaba cents5aaabaaaaba
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with yr := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def r5aaabaaaabbaa : Panel := {r5aaabaaaabba with yr := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def hg5aaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaabaaaabbaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaa : SqPack.T5.Geo12.S90de589518eca6d9.fees.valid (1/65536) (1/32768) r5aaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90de589518eca6d9.valid
theorem cents5aaabaaaabbaa : SqPack.T5.Geo12.S90de589518eca6d9.fees.pass 15 94 (select hg5aaabaaaabbaa hw) (select vg5aaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaa : At table 15 94 (1/65536) (1/32768) r5aaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaa hg5aaabaaaabbaa vg5aaabaaaabbaa cents5aaabaaaabbaa
noncomputable def r5aaabaaaabbab : Panel := {r5aaabaaaabba with yl := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def r5aaabaaaabbaba : Panel := {r5aaabaaaabbab with xr := r5aaabaaaabbab.xl.mid r5aaabaaaabbab.xr}
noncomputable def hg5aaabaaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5aaabaaaabbaba : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaba : SqPack.T5.Geo12.S7030e665155eb351.fees.valid (1/65536) (1/32768) r5aaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7030e665155eb351.valid
theorem cents5aaabaaaabbaba : SqPack.T5.Geo12.S7030e665155eb351.fees.pass 15 94 (select hg5aaabaaaabbaba hw) (select vg5aaabaaaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaba : At table 15 94 (1/65536) (1/32768) r5aaabaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaba hg5aaabaaaabbaba vg5aaabaaaabbaba cents5aaabaaaabbaba
noncomputable def r5aaabaaaabbabb : Panel := {r5aaabaaaabbab with xl := r5aaabaaaabbab.xl.mid r5aaabaaaabbab.xr}
noncomputable def hg5aaabaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaabaaaabbabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbabb : SqPack.T5.Geo12.S57cbadd5ec5f8051.fees.valid (1/65536) (1/32768) r5aaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cbadd5ec5f8051.valid
theorem cents5aaabaaaabbabb : SqPack.T5.Geo12.S57cbadd5ec5f8051.fees.pass 15 94 (select hg5aaabaaaabbabb hw) (select vg5aaabaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbabb : At table 15 94 (1/65536) (1/32768) r5aaabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabb hg5aaabaaaabbabb vg5aaabaaaabbabb cents5aaabaaaabbabb
theorem g5aaabaaaabbab : At table 15 94 (1/65536) (1/32768) r5aaabaaaabbab := cutX (region := r5aaabaaaabbab) g5aaabaaaabbaba g5aaabaaaabbabb
theorem g5aaabaaaabba : At table 15 94 (1/65536) (1/32768) r5aaabaaaabba := cutY (region := r5aaabaaaabba) g5aaabaaaabbaa g5aaabaaaabbab
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with yl := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def hg5aaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaaabbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbb : SqPack.T5.Geo12.Sdad5eb31b390032c.fees.valid (1/65536) (1/32768) r5aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad5eb31b390032c.valid
theorem cents5aaabaaaabbb : SqPack.T5.Geo12.Sdad5eb31b390032c.fees.pass 15 94 (select hg5aaabaaaabbb hw) (select vg5aaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbb : At table 15 94 (1/65536) (1/32768) r5aaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbb hg5aaabaaaabbb vg5aaabaaaabbb cents5aaabaaaabbb
theorem g5aaabaaaabb : At table 15 94 (1/65536) (1/32768) r5aaabaaaabb := cutY (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 15 94 (1/65536) (1/32768) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 15 94 (1/65536) (1/32768) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Geo12.S4fbe54ac8befabeb.fees.valid (1/65536) (1/32768) r5aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbe54ac8befabeb.valid
theorem cents5aaabaaabaa : SqPack.T5.Geo12.S4fbe54ac8befabeb.fees.pass 15 94 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 15 94 (1/65536) (1/32768) r5aaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaabab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabab : SqPack.T5.Geo12.Sb46d4a4ef32da5c0.fees.valid (1/65536) (1/32768) r5aaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46d4a4ef32da5c0.valid
theorem cents5aaabaaabab : SqPack.T5.Geo12.Sb46d4a4ef32da5c0.fees.pass 15 94 (select hg5aaabaaabab hw) (select vg5aaabaaabab vw) = true := by decide +kernel
theorem g5aaabaaabab : At table 15 94 (1/65536) (1/32768) r5aaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabab hg5aaabaaabab vg5aaabaaabab cents5aaabaaabab
theorem g5aaabaaaba : At table 15 94 (1/65536) (1/32768) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def hg5aaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabb : SqPack.T5.Geo12.S66275f4247fb2c48.fees.valid (1/65536) (1/32768) r5aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66275f4247fb2c48.valid
theorem cents5aaabaaabb : SqPack.T5.Geo12.S66275f4247fb2c48.fees.pass 15 94 (select hg5aaabaaabb hw) (select vg5aaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabb : At table 15 94 (1/65536) (1/32768) r5aaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabb hg5aaabaaabb vg5aaabaaabb cents5aaabaaabb
theorem g5aaabaaab : At table 15 94 (1/65536) (1/32768) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 15 94 (1/65536) (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabaabaaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaa : SqPack.T5.Geo12.Sb7cb26d565684056.fees.valid (1/65536) (1/32768) r5aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cb26d565684056.valid
theorem cents5aaabaabaaa : SqPack.T5.Geo12.Sb7cb26d565684056.fees.pass 15 94 (select hg5aaabaabaaa hw) (select vg5aaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaa : At table 15 94 (1/65536) (1/32768) r5aaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaa hg5aaabaabaaa vg5aaabaabaaa cents5aaabaabaaa
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with xr := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,4]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaba : SqPack.T5.Geo12.S3094b65f446619b9.fees.valid (1/65536) (1/32768) r5aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3094b65f446619b9.valid
theorem cents5aaabaabaaba : SqPack.T5.Geo12.S3094b65f446619b9.fees.pass 15 94 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 15 94 (1/65536) (1/32768) r5aaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with xl := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def r5aaabaabaabba : Panel := {r5aaabaabaabb with yr := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def r5aaabaabaabbaa : Panel := {r5aaabaabaabba with xr := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def r5aaabaabaabbaaa : Panel := {r5aaabaabaabbaa with yr := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def hg5aaabaabaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5aaabaabaabbaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaa : SqPack.T5.Geo12.Sa9ecc1a214fa3415.fees.valid (1/65536) (1/32768) r5aaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ecc1a214fa3415.valid
theorem cents5aaabaabaabbaaa : SqPack.T5.Geo12.Sa9ecc1a214fa3415.fees.pass 15 94 (select hg5aaabaabaabbaaa hw) (select vg5aaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaa : At table 15 94 (1/65536) (1/32768) r5aaabaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaa hg5aaabaabaabbaaa vg5aaabaabaabbaaa cents5aaabaabaabbaaa
noncomputable def r5aaabaabaabbaab : Panel := {r5aaabaabaabbaa with yl := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def hg5aaabaabaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,10,4]]
noncomputable def vg5aaabaabaabbaab : List (List ℕ) := [[],[10,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaab : SqPack.T5.Geo12.Sef2df83dd58478a3.fees.valid (1/65536) (1/32768) r5aaabaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2df83dd58478a3.valid
theorem cents5aaabaabaabbaab : SqPack.T5.Geo12.Sef2df83dd58478a3.fees.pass 15 94 (select hg5aaabaabaabbaab hw) (select vg5aaabaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaab : At table 15 94 (1/65536) (1/32768) r5aaabaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaab hg5aaabaabaabbaab vg5aaabaabaabbaab cents5aaabaabaabbaab
theorem g5aaabaabaabbaa : At table 15 94 (1/65536) (1/32768) r5aaabaabaabbaa := cutY (region := r5aaabaabaabbaa) g5aaabaabaabbaaa g5aaabaabaabbaab
noncomputable def r5aaabaabaabbab : Panel := {r5aaabaabaabba with xl := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def hg5aaabaabaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5aaabaabaabbab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbab : SqPack.T5.Geo12.S598c99df4fb6c1a2.fees.valid (1/65536) (1/32768) r5aaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598c99df4fb6c1a2.valid
theorem cents5aaabaabaabbab : SqPack.T5.Geo12.S598c99df4fb6c1a2.fees.pass 15 94 (select hg5aaabaabaabbab hw) (select vg5aaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabaabbab : At table 15 94 (1/65536) (1/32768) r5aaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbab hg5aaabaabaabbab vg5aaabaabaabbab cents5aaabaabaabbab
theorem g5aaabaabaabba : At table 15 94 (1/65536) (1/32768) r5aaabaabaabba := cutX (region := r5aaabaabaabba) g5aaabaabaabbaa g5aaabaabaabbab
noncomputable def r5aaabaabaabbb : Panel := {r5aaabaabaabb with yl := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def hg5aaabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5aaabaabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbb : SqPack.T5.Geo12.Sc750dfa68b116420.fees.valid (1/65536) (1/32768) r5aaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc750dfa68b116420.valid
theorem cents5aaabaabaabbb : SqPack.T5.Geo12.Sc750dfa68b116420.fees.pass 15 94 (select hg5aaabaabaabbb hw) (select vg5aaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbb : At table 15 94 (1/65536) (1/32768) r5aaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbb hg5aaabaabaabbb vg5aaabaabaabbb cents5aaabaabaabbb
theorem g5aaabaabaabb : At table 15 94 (1/65536) (1/32768) r5aaabaabaabb := cutY (region := r5aaabaabaabb) g5aaabaabaabba g5aaabaabaabbb
theorem g5aaabaabaab : At table 15 94 (1/65536) (1/32768) r5aaabaabaab := cutX (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 15 94 (1/65536) (1/32768) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabab : SqPack.T5.Geo12.Scabe98e83a5537af.fees.valid (1/65536) (1/32768) r5aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabe98e83a5537af.valid
theorem cents5aaabaabab : SqPack.T5.Geo12.Scabe98e83a5537af.fees.pass 15 94 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 15 94 (1/65536) (1/32768) r5aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 15 94 (1/65536) (1/32768) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Geo12.S277a66fdc25fb6b4.fees.valid (1/65536) (1/32768) r5aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277a66fdc25fb6b4.valid
theorem cents5aaabaabba : SqPack.T5.Geo12.S277a66fdc25fb6b4.fees.pass 15 94 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 15 94 (1/65536) (1/32768) r5aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with yr := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def hg5aaabaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaabaabbbaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaa : SqPack.T5.Geo12.Sb51979de2676f267.fees.valid (1/65536) (1/32768) r5aaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51979de2676f267.valid
theorem cents5aaabaabbbaa : SqPack.T5.Geo12.Sb51979de2676f267.fees.pass 15 94 (select hg5aaabaabbbaa hw) (select vg5aaabaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbbaa : At table 15 94 (1/65536) (1/32768) r5aaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaa hg5aaabaabbbaa vg5aaabaabbbaa cents5aaabaabbbaa
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with yl := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def hg5aaabaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaabbbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbab : SqPack.T5.Geo12.S3b8b9e3165b56994.fees.valid (1/65536) (1/32768) r5aaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8b9e3165b56994.valid
theorem cents5aaabaabbbab : SqPack.T5.Geo12.S3b8b9e3165b56994.fees.pass 15 94 (select hg5aaabaabbbab hw) (select vg5aaabaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbbab : At table 15 94 (1/65536) (1/32768) r5aaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbab hg5aaabaabbbab vg5aaabaabbbab cents5aaabaabbbab
theorem g5aaabaabbba : At table 15 94 (1/65536) (1/32768) r5aaabaabbba := cutY (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Geo12.S8d0460337a51367b.fees.valid (1/65536) (1/32768) r5aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0460337a51367b.valid
theorem cents5aaabaabbbb : SqPack.T5.Geo12.S8d0460337a51367b.fees.pass 15 94 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 15 94 (1/65536) (1/32768) r5aaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 15 94 (1/65536) (1/32768) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 15 94 (1/65536) (1/32768) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 15 94 (1/65536) (1/32768) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 15 94 (1/65536) (1/32768) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with yr := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def hg5aaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaaa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaa : SqPack.T5.Geo12.Sdde376b12a02e33c.fees.valid (1/65536) (1/32768) r5aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde376b12a02e33c.valid
theorem cents5aaababaaaa : SqPack.T5.Geo12.Sdde376b12a02e33c.fees.pass 15 94 (select hg5aaababaaaa hw) (select vg5aaababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaa : At table 15 94 (1/65536) (1/32768) r5aaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaa hg5aaababaaaa vg5aaababaaaa cents5aaababaaaa
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with yl := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def r5aaababaaaba : Panel := {r5aaababaaab with yr := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def hg5aaababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaba : SqPack.T5.Geo12.Sd9c99dd18eca3fe0.fees.valid (1/65536) (1/32768) r5aaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c99dd18eca3fe0.valid
theorem cents5aaababaaaba : SqPack.T5.Geo12.Sd9c99dd18eca3fe0.fees.pass 15 94 (select hg5aaababaaaba hw) (select vg5aaababaaaba vw) = true := by decide +kernel
theorem g5aaababaaaba : At table 15 94 (1/65536) (1/32768) r5aaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaba hg5aaababaaaba vg5aaababaaaba cents5aaababaaaba
noncomputable def r5aaababaaabb : Panel := {r5aaababaaab with yl := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def r5aaababaaabba : Panel := {r5aaababaaabb with xr := r5aaababaaabb.xl.mid r5aaababaaabb.xr}
noncomputable def r5aaababaaabbaa : Panel := {r5aaababaaabba with yr := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def hg5aaababaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaabbaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaa : SqPack.T5.Geo12.Sbd9baa1e731c3e2e.fees.valid (1/65536) (1/32768) r5aaababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9baa1e731c3e2e.valid
theorem cents5aaababaaabbaa : SqPack.T5.Geo12.Sbd9baa1e731c3e2e.fees.pass 15 94 (select hg5aaababaaabbaa hw) (select vg5aaababaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaabbaa : At table 15 94 (1/65536) (1/32768) r5aaababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaa hg5aaababaaabbaa vg5aaababaaabbaa cents5aaababaaabbaa
noncomputable def r5aaababaaabbab : Panel := {r5aaababaaabba with yl := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def hg5aaababaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaabbab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbab : SqPack.T5.Geo12.S94ea91491f1a107c.fees.valid (1/65536) (1/32768) r5aaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ea91491f1a107c.valid
theorem cents5aaababaaabbab : SqPack.T5.Geo12.S94ea91491f1a107c.fees.pass 15 94 (select hg5aaababaaabbab hw) (select vg5aaababaaabbab vw) = true := by decide +kernel
theorem g5aaababaaabbab : At table 15 94 (1/65536) (1/32768) r5aaababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbab hg5aaababaaabbab vg5aaababaaabbab cents5aaababaaabbab
theorem g5aaababaaabba : At table 15 94 (1/65536) (1/32768) r5aaababaaabba := cutY (region := r5aaababaaabba) g5aaababaaabbaa g5aaababaaabbab
noncomputable def r5aaababaaabbb : Panel := {r5aaababaaabb with xl := r5aaababaaabb.xl.mid r5aaababaaabb.xr}
noncomputable def hg5aaababaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbb : SqPack.T5.Geo12.S2d992b1933d72ff7.fees.valid (1/65536) (1/32768) r5aaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d992b1933d72ff7.valid
theorem cents5aaababaaabbb : SqPack.T5.Geo12.S2d992b1933d72ff7.fees.pass 15 94 (select hg5aaababaaabbb hw) (select vg5aaababaaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbb : At table 15 94 (1/65536) (1/32768) r5aaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbb hg5aaababaaabbb vg5aaababaaabbb cents5aaababaaabbb
theorem g5aaababaaabb : At table 15 94 (1/65536) (1/32768) r5aaababaaabb := cutX (region := r5aaababaaabb) g5aaababaaabba g5aaababaaabbb
theorem g5aaababaaab : At table 15 94 (1/65536) (1/32768) r5aaababaaab := cutY (region := r5aaababaaab) g5aaababaaaba g5aaababaaabb
theorem g5aaababaaa : At table 15 94 (1/65536) (1/32768) r5aaababaaa := cutY (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaab : SqPack.T5.Geo12.Sfa8832fe92a5a473.fees.valid (1/65536) (1/32768) r5aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8832fe92a5a473.valid
theorem cents5aaababaab : SqPack.T5.Geo12.Sfa8832fe92a5a473.fees.pass 15 94 (select hg5aaababaab hw) (select vg5aaababaab vw) = true := by decide +kernel
theorem g5aaababaab : At table 15 94 (1/65536) (1/32768) r5aaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaab hg5aaababaab vg5aaababaab cents5aaababaab
theorem g5aaababaa : At table 15 94 (1/65536) (1/32768) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with xr := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaaa : Panel := {r5aaabababaaa with xr := r5aaabababaaa.xl.mid r5aaabababaaa.xr}
noncomputable def r5aaabababaaaaa : Panel := {r5aaabababaaaa with xr := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def r5aaabababaaaaaa : Panel := {r5aaabababaaaaa with yr := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def hg5aaabababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababaaaaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaaa : SqPack.T5.Geo12.Sb2aa9ccbb2101c7a.fees.valid (1/65536) (1/32768) r5aaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2aa9ccbb2101c7a.valid
theorem cents5aaabababaaaaaa : SqPack.T5.Geo12.Sb2aa9ccbb2101c7a.fees.pass 15 94 (select hg5aaabababaaaaaa hw) (select vg5aaabababaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaaa : At table 15 94 (1/65536) (1/32768) r5aaabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaaa hg5aaabababaaaaaa vg5aaabababaaaaaa cents5aaabababaaaaaa
noncomputable def r5aaabababaaaaab : Panel := {r5aaabababaaaaa with yl := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def r5aaabababaaaaaba : Panel := {r5aaabababaaaaab with yr := r5aaabababaaaaab.yl.mid r5aaabababaaaaab.yr}
noncomputable def hg5aaabababaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaaba : SqPack.T5.Geo12.S0a7cea30c717da8a.fees.valid (1/65536) (1/32768) r5aaabababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7cea30c717da8a.valid
theorem cents5aaabababaaaaaba : SqPack.T5.Geo12.S0a7cea30c717da8a.fees.pass 15 94 (select hg5aaabababaaaaaba hw) (select vg5aaabababaaaaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaaba : At table 15 94 (1/65536) (1/32768) r5aaabababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaaba hg5aaabababaaaaaba vg5aaabababaaaaaba cents5aaabababaaaaaba
noncomputable def r5aaabababaaaaabb : Panel := {r5aaabababaaaaab with yl := r5aaabababaaaaab.yl.mid r5aaabababaaaaab.yr}
noncomputable def hg5aaabababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababaaaaabb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabb : SqPack.T5.Geo12.S6f507f695f1e5616.fees.valid (1/65536) (1/32768) r5aaabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f507f695f1e5616.valid
theorem cents5aaabababaaaaabb : SqPack.T5.Geo12.S6f507f695f1e5616.fees.pass 15 94 (select hg5aaabababaaaaabb hw) (select vg5aaabababaaaaabb vw) = true := by decide +kernel
theorem g5aaabababaaaaabb : At table 15 94 (1/65536) (1/32768) r5aaabababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabb hg5aaabababaaaaabb vg5aaabababaaaaabb cents5aaabababaaaaabb
theorem g5aaabababaaaaab : At table 15 94 (1/65536) (1/32768) r5aaabababaaaaab := cutY (region := r5aaabababaaaaab) g5aaabababaaaaaba g5aaabababaaaaabb
theorem g5aaabababaaaaa : At table 15 94 (1/65536) (1/32768) r5aaabababaaaaa := cutY (region := r5aaabababaaaaa) g5aaabababaaaaaa g5aaabababaaaaab
noncomputable def r5aaabababaaaab : Panel := {r5aaabababaaaa with xl := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def hg5aaabababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababaaaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaab : SqPack.T5.Geo12.Sa0a4e4fef99d748f.fees.valid (1/65536) (1/32768) r5aaabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a4e4fef99d748f.valid
theorem cents5aaabababaaaab : SqPack.T5.Geo12.Sa0a4e4fef99d748f.fees.pass 15 94 (select hg5aaabababaaaab hw) (select vg5aaabababaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaab : At table 15 94 (1/65536) (1/32768) r5aaabababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaab hg5aaabababaaaab vg5aaabababaaaab cents5aaabababaaaab
theorem g5aaabababaaaa : At table 15 94 (1/65536) (1/32768) r5aaabababaaaa := cutX (region := r5aaabababaaaa) g5aaabababaaaaa g5aaabababaaaab
noncomputable def r5aaabababaaab : Panel := {r5aaabababaaa with xl := r5aaabababaaa.xl.mid r5aaabababaaa.xr}
noncomputable def hg5aaabababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaab : SqPack.T5.Geo12.Sed0ba050168a397c.fees.valid (1/65536) (1/32768) r5aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0ba050168a397c.valid
theorem cents5aaabababaaab : SqPack.T5.Geo12.Sed0ba050168a397c.fees.pass 15 94 (select hg5aaabababaaab hw) (select vg5aaabababaaab vw) = true := by decide +kernel
theorem g5aaabababaaab : At table 15 94 (1/65536) (1/32768) r5aaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaab hg5aaabababaaab vg5aaabababaaab cents5aaabababaaab
theorem g5aaabababaaa : At table 15 94 (1/65536) (1/32768) r5aaabababaaa := cutX (region := r5aaabababaaa) g5aaabababaaaa g5aaabababaaab
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with xl := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def hg5aaabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaab : SqPack.T5.Geo12.S7b0fab9326d58579.fees.valid (1/65536) (1/32768) r5aaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0fab9326d58579.valid
theorem cents5aaabababaab : SqPack.T5.Geo12.S7b0fab9326d58579.fees.pass 15 94 (select hg5aaabababaab hw) (select vg5aaabababaab vw) = true := by decide +kernel
theorem g5aaabababaab : At table 15 94 (1/65536) (1/32768) r5aaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaab hg5aaabababaab vg5aaabababaab cents5aaabababaab
theorem g5aaabababaa : At table 15 94 (1/65536) (1/32768) r5aaabababaa := cutX (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababaa : Panel := {r5aaababababa with xr := r5aaababababa.xl.mid r5aaababababa.xr}
noncomputable def hg5aaababababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaababababaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaa : SqPack.T5.Geo12.S7cec0b0360d30fa5.fees.valid (1/65536) (1/32768) r5aaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cec0b0360d30fa5.valid
theorem cents5aaababababaa : SqPack.T5.Geo12.S7cec0b0360d30fa5.fees.pass 15 94 (select hg5aaababababaa hw) (select vg5aaababababaa vw) = true := by decide +kernel
theorem g5aaababababaa : At table 15 94 (1/65536) (1/32768) r5aaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaa hg5aaababababaa vg5aaababababaa cents5aaababababaa
noncomputable def r5aaababababab : Panel := {r5aaababababa with xl := r5aaababababa.xl.mid r5aaababababa.xr}
noncomputable def r5aaabababababa : Panel := {r5aaababababab with yr := r5aaababababab.yl.mid r5aaababababab.yr}
noncomputable def hg5aaabababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabababababa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababa : SqPack.T5.Geo12.Sf7e4a70fa733cf5d.fees.valid (1/65536) (1/32768) r5aaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e4a70fa733cf5d.valid
theorem cents5aaabababababa : SqPack.T5.Geo12.Sf7e4a70fa733cf5d.fees.pass 15 94 (select hg5aaabababababa hw) (select vg5aaabababababa vw) = true := by decide +kernel
theorem g5aaabababababa : At table 15 94 (1/65536) (1/32768) r5aaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababa hg5aaabababababa vg5aaabababababa cents5aaabababababa
noncomputable def r5aaabababababb : Panel := {r5aaababababab with yl := r5aaababababab.yl.mid r5aaababababab.yr}
noncomputable def hg5aaabababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababababb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababb : SqPack.T5.Geo12.S6e5fe7b20a832be6.fees.valid (1/65536) (1/32768) r5aaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5fe7b20a832be6.valid
theorem cents5aaabababababb : SqPack.T5.Geo12.S6e5fe7b20a832be6.fees.pass 15 94 (select hg5aaabababababb hw) (select vg5aaabababababb vw) = true := by decide +kernel
theorem g5aaabababababb : At table 15 94 (1/65536) (1/32768) r5aaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababb hg5aaabababababb vg5aaabababababb cents5aaabababababb
theorem g5aaababababab : At table 15 94 (1/65536) (1/32768) r5aaababababab := cutY (region := r5aaababababab) g5aaabababababa g5aaabababababb
theorem g5aaababababa : At table 15 94 (1/65536) (1/32768) r5aaababababa := cutX (region := r5aaababababa) g5aaababababaa g5aaababababab
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaababababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababb : SqPack.T5.Geo12.Se76bb12e7c63c8e3.fees.valid (1/65536) (1/32768) r5aaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76bb12e7c63c8e3.valid
theorem cents5aaababababb : SqPack.T5.Geo12.Se76bb12e7c63c8e3.fees.pass 15 94 (select hg5aaababababb hw) (select vg5aaababababb vw) = true := by decide +kernel
theorem g5aaababababb : At table 15 94 (1/65536) (1/32768) r5aaababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababb hg5aaababababb vg5aaababababb cents5aaababababb
theorem g5aaabababab : At table 15 94 (1/65536) (1/32768) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 15 94 (1/65536) (1/32768) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababb : SqPack.T5.Geo12.S7abc854f5a2173b9.fees.valid (1/65536) (1/32768) r5aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abc854f5a2173b9.valid
theorem cents5aaabababb : SqPack.T5.Geo12.S7abc854f5a2173b9.fees.pass 15 94 (select hg5aaabababb hw) (select vg5aaabababb vw) = true := by decide +kernel
theorem g5aaabababb : At table 15 94 (1/65536) (1/32768) r5aaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababb hg5aaabababb vg5aaabababb cents5aaabababb
theorem g5aaababab : At table 15 94 (1/65536) (1/32768) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 15 94 (1/65536) (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo12.S690fbf4568444c96.fees.valid (1/65536) (1/32768) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690fbf4568444c96.valid
theorem cents5aaababbaa : SqPack.T5.Geo12.S690fbf4568444c96.fees.pass 15 94 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 15 94 (1/65536) (1/32768) r5aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo12.S7b92e579a1f6ebd5.fees.valid (1/65536) (1/32768) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b92e579a1f6ebd5.valid
theorem cents5aaababbabaa : SqPack.T5.Geo12.S7b92e579a1f6ebd5.fees.pass 15 94 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 15 94 (1/65536) (1/32768) r5aaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with yr := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def hg5aaababbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbababa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababa : SqPack.T5.Geo12.S69cca19c84dfb7c5.fees.valid (1/65536) (1/32768) r5aaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cca19c84dfb7c5.valid
theorem cents5aaababbababa : SqPack.T5.Geo12.S69cca19c84dfb7c5.fees.pass 15 94 (select hg5aaababbababa hw) (select vg5aaababbababa vw) = true := by decide +kernel
theorem g5aaababbababa : At table 15 94 (1/65536) (1/32768) r5aaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababa hg5aaababbababa vg5aaababbababa cents5aaababbababa
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with yl := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def hg5aaababbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababb : SqPack.T5.Geo12.Sd3fda0d7fa1aa637.fees.valid (1/65536) (1/32768) r5aaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fda0d7fa1aa637.valid
theorem cents5aaababbababb : SqPack.T5.Geo12.Sd3fda0d7fa1aa637.fees.pass 15 94 (select hg5aaababbababb hw) (select vg5aaababbababb vw) = true := by decide +kernel
theorem g5aaababbababb : At table 15 94 (1/65536) (1/32768) r5aaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababb hg5aaababbababb vg5aaababbababb cents5aaababbababb
theorem g5aaababbabab : At table 15 94 (1/65536) (1/32768) r5aaababbabab := cutY (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 15 94 (1/65536) (1/32768) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def hg5aaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabb : SqPack.T5.Geo12.S33130572f98c2ca7.fees.valid (1/65536) (1/32768) r5aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33130572f98c2ca7.valid
theorem cents5aaababbabb : SqPack.T5.Geo12.S33130572f98c2ca7.fees.pass 15 94 (select hg5aaababbabb hw) (select vg5aaababbabb vw) = true := by decide +kernel
theorem g5aaababbabb : At table 15 94 (1/65536) (1/32768) r5aaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabb hg5aaababbabb vg5aaababbabb cents5aaababbabb
theorem g5aaababbab : At table 15 94 (1/65536) (1/32768) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 15 94 (1/65536) (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def hg5aaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaa : SqPack.T5.Geo12.S7548bf6a25cb18d5.fees.valid (1/65536) (1/32768) r5aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7548bf6a25cb18d5.valid
theorem cents5aaababbbaa : SqPack.T5.Geo12.S7548bf6a25cb18d5.fees.pass 15 94 (select hg5aaababbbaa hw) (select vg5aaababbbaa vw) = true := by decide +kernel
theorem g5aaababbbaa : At table 15 94 (1/65536) (1/32768) r5aaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaa hg5aaababbbaa vg5aaababbbaa cents5aaababbbaa
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaba : Panel := {r5aaababbbab with yr := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def hg5aaababbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbbaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaba : SqPack.T5.Geo12.S4c408beca48d8e8f.fees.valid (1/65536) (1/32768) r5aaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c408beca48d8e8f.valid
theorem cents5aaababbbaba : SqPack.T5.Geo12.S4c408beca48d8e8f.fees.pass 15 94 (select hg5aaababbbaba hw) (select vg5aaababbbaba vw) = true := by decide +kernel
theorem g5aaababbbaba : At table 15 94 (1/65536) (1/32768) r5aaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaba hg5aaababbbaba vg5aaababbbaba cents5aaababbbaba
noncomputable def r5aaababbbabb : Panel := {r5aaababbbab with yl := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def r5aaababbbabba : Panel := {r5aaababbbabb with xr := r5aaababbbabb.xl.mid r5aaababbbabb.xr}
noncomputable def r5aaababbbabbaa : Panel := {r5aaababbbabba with yr := r5aaababbbabba.yl.mid r5aaababbbabba.yr}
noncomputable def hg5aaababbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbbabbaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaa : SqPack.T5.Geo12.S2ad43cf551c463cc.fees.valid (1/65536) (1/32768) r5aaababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad43cf551c463cc.valid
theorem cents5aaababbbabbaa : SqPack.T5.Geo12.S2ad43cf551c463cc.fees.pass 15 94 (select hg5aaababbbabbaa hw) (select vg5aaababbbabbaa vw) = true := by decide +kernel
theorem g5aaababbbabbaa : At table 15 94 (1/65536) (1/32768) r5aaababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaa hg5aaababbbabbaa vg5aaababbbabbaa cents5aaababbbabbaa
noncomputable def r5aaababbbabbab : Panel := {r5aaababbbabba with yl := r5aaababbbabba.yl.mid r5aaababbbabba.yr}
noncomputable def hg5aaababbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaababbbabbab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbab : SqPack.T5.Geo12.Sd997ad9d15eacf58.fees.valid (1/65536) (1/32768) r5aaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd997ad9d15eacf58.valid
theorem cents5aaababbbabbab : SqPack.T5.Geo12.Sd997ad9d15eacf58.fees.pass 15 94 (select hg5aaababbbabbab hw) (select vg5aaababbbabbab vw) = true := by decide +kernel
theorem g5aaababbbabbab : At table 15 94 (1/65536) (1/32768) r5aaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbab hg5aaababbbabbab vg5aaababbbabbab cents5aaababbbabbab
theorem g5aaababbbabba : At table 15 94 (1/65536) (1/32768) r5aaababbbabba := cutY (region := r5aaababbbabba) g5aaababbbabbaa g5aaababbbabbab
noncomputable def r5aaababbbabbb : Panel := {r5aaababbbabb with xl := r5aaababbbabb.xl.mid r5aaababbbabb.xr}
noncomputable def hg5aaababbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababbbabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbb : SqPack.T5.Geo12.Sbda4ee88d40d1198.fees.valid (1/65536) (1/32768) r5aaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda4ee88d40d1198.valid
theorem cents5aaababbbabbb : SqPack.T5.Geo12.Sbda4ee88d40d1198.fees.pass 15 94 (select hg5aaababbbabbb hw) (select vg5aaababbbabbb vw) = true := by decide +kernel
theorem g5aaababbbabbb : At table 15 94 (1/65536) (1/32768) r5aaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbb hg5aaababbbabbb vg5aaababbbabbb cents5aaababbbabbb
theorem g5aaababbbabb : At table 15 94 (1/65536) (1/32768) r5aaababbbabb := cutX (region := r5aaababbbabb) g5aaababbbabba g5aaababbbabbb
theorem g5aaababbbab : At table 15 94 (1/65536) (1/32768) r5aaababbbab := cutY (region := r5aaababbbab) g5aaababbbaba g5aaababbbabb
theorem g5aaababbba : At table 15 94 (1/65536) (1/32768) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Geo12.S8167a74204078c90.fees.valid (1/65536) (1/32768) r5aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8167a74204078c90.valid
theorem cents5aaababbbb : SqPack.T5.Geo12.S8167a74204078c90.fees.pass 15 94 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 15 94 (1/65536) (1/32768) r5aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 15 94 (1/65536) (1/32768) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 15 94 (1/65536) (1/32768) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 15 94 (1/65536) (1/32768) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 15 94 (1/65536) (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
#print axioms g5aaaba
end SqPack.T5.Cell20.Alt15N94B0
