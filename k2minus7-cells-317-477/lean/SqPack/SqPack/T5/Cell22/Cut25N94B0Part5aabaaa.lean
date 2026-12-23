import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P05041
import SqPack.T5.Geo22.P05044
import SqPack.T5.Geo22.P05045
import SqPack.T5.Geo22.P05046
import SqPack.T5.Geo22.P05048
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame0
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[8,1,5]]
noncomputable def vg5aabaaaaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaaaa : SqPack.T5.Geo22.S0529040fbfd14d46.fees.valid (1/32768) (3/65536) r5aabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0529040fbfd14d46.valid
theorem cents5aabaaaaaaaa : SqPack.T5.Geo22.S0529040fbfd14d46.fees.pass 25 94 (select hg5aabaaaaaaaa hw) (select vg5aabaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaa hg5aabaaaaaaaa vg5aabaaaaaaaa cents5aabaaaaaaaa
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with xr := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaaaaaaabaa : List (List ℕ) := [[],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaa : SqPack.T5.Geo22.S7fa9bf21e0d99ebf.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fa9bf21e0d99ebf.valid
theorem cents5aabaaaaaaabaa : SqPack.T5.Geo22.S7fa9bf21e0d99ebf.fees.pass 25 94 (select hg5aabaaaaaaabaa hw) (select vg5aabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaa hg5aabaaaaaaabaa vg5aabaaaaaaabaa cents5aabaaaaaaabaa
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with xl := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5aabaaaaaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaaababa : SqPack.T5.Geo22.Sc0d4da43738ff1f1.fees.valid (1/32768) (3/65536) r5aabaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d4da43738ff1f1.valid
theorem cents5aabaaaaaaababa : SqPack.T5.Geo22.Sc0d4da43738ff1f1.fees.pass 25 94 (select hg5aabaaaaaaababa hw) (select vg5aabaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaababa : At table 25 94 (1/32768) (3/65536) r5aabaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababa hg5aabaaaaaaababa vg5aabaaaaaaababa cents5aabaaaaaaababa
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Geo22.S6d9d091a408af101.fees.valid (1/32768) (3/65536) r5aabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9d091a408af101.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Geo22.S6d9d091a408af101.fees.pass 25 94 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 25 94 (1/32768) (3/65536) r5aabaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 25 94 (1/32768) (3/65536) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 25 94 (1/32768) (3/65536) r5aabaaaaaaaba := cutX (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaaabb : SqPack.T5.Geo22.Sd1b8903dc5756b11.fees.valid (1/32768) (3/65536) r5aabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b8903dc5756b11.valid
theorem cents5aabaaaaaaabb : SqPack.T5.Geo22.Sd1b8903dc5756b11.fees.pass 25 94 (select hg5aabaaaaaaabb hw) (select vg5aabaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabb : At table 25 94 (1/32768) (3/65536) r5aabaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabb hg5aabaaaaaaabb vg5aabaaaaaaabb cents5aabaaaaaaabb
theorem g5aabaaaaaaab : At table 25 94 (1/32768) (3/65536) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaab : SqPack.T5.Geo22.S486659653b962151.fees.valid (1/32768) (3/65536) r5aabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S486659653b962151.valid
theorem cents5aabaaaaaab : SqPack.T5.Geo22.S486659653b962151.fees.pass 25 94 (select hg5aabaaaaaab hw) (select vg5aabaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaab : At table 25 94 (1/32768) (3/65536) r5aabaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaab hg5aabaaaaaab vg5aabaaaaaab cents5aabaaaaaab
theorem g5aabaaaaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabaaaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabaaaaa : SqPack.T5.Geo22.S3992f5d57c233075.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3992f5d57c233075.valid
theorem cents5aabaaaaabaaaaa : SqPack.T5.Geo22.S3992f5d57c233075.fees.pass 25 94 (select hg5aabaaaaabaaaaa hw) (select vg5aabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaa hg5aabaaaaabaaaaa vg5aabaaaaabaaaaa cents5aabaaaaabaaaaa
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aabaaaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabaaaab : SqPack.T5.Geo22.S35b9d10605dc996e.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b9d10605dc996e.valid
theorem cents5aabaaaaabaaaab : SqPack.T5.Geo22.S35b9d10605dc996e.fees.pass 25 94 (select hg5aabaaaaabaaaab hw) (select vg5aabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaab : At table 25 94 (1/32768) (3/65536) r5aabaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaab hg5aabaaaaabaaaab vg5aabaaaaabaaaab cents5aabaaaaabaaaab
theorem g5aabaaaaabaaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaba : Panel := {r5aabaaaaabaaab with yr := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5aabaaaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabaaaba : SqPack.T5.Geo22.S2545fa318cf94578.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2545fa318cf94578.valid
theorem cents5aabaaaaabaaaba : SqPack.T5.Geo22.S2545fa318cf94578.fees.pass 25 94 (select hg5aabaaaaabaaaba hw) (select vg5aabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaba : At table 25 94 (1/32768) (3/65536) r5aabaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaba hg5aabaaaaabaaaba vg5aabaaaaabaaaba cents5aabaaaaabaaaba
noncomputable def r5aabaaaaabaaabb : Panel := {r5aabaaaaabaaab with yl := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabaaabb : SqPack.T5.Geo22.S1bdb237748ef489c.fees.valid (1/32768) (3/65536) r5aabaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdb237748ef489c.valid
theorem cents5aabaaaaabaaabb : SqPack.T5.Geo22.S1bdb237748ef489c.fees.pass 25 94 (select hg5aabaaaaabaaabb hw) (select vg5aabaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabb : At table 25 94 (1/32768) (3/65536) r5aabaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabb hg5aabaaaaabaaabb vg5aabaaaaabaaabb cents5aabaaaaabaaabb
theorem g5aabaaaaabaaab : At table 25 94 (1/32768) (3/65536) r5aabaaaaabaaab := cutY (region := r5aabaaaaabaaab) g5aabaaaaabaaaba g5aabaaaaabaaabb
theorem g5aabaaaaabaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Geo22.S97fba0f45e867e95.fees.valid (1/32768) (3/65536) r5aabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97fba0f45e867e95.valid
theorem cents5aabaaaaabaab : SqPack.T5.Geo22.S97fba0f45e867e95.fees.pass 25 94 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 25 94 (1/32768) (3/65536) r5aabaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with xr := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with yr := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5aabaaaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababaaa : SqPack.T5.Geo22.S728226ea03a52528.fees.valid (1/32768) (3/65536) r5aabaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728226ea03a52528.valid
theorem cents5aabaaaaababaaa : SqPack.T5.Geo22.S728226ea03a52528.fees.pass 25 94 (select hg5aabaaaaababaaa hw) (select vg5aabaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaa hg5aabaaaaababaaa vg5aabaaaaababaaa cents5aabaaaaababaaa
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with yl := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaaababaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababaab : SqPack.T5.Geo22.S010c849d9e2fc16d.fees.valid (1/32768) (3/65536) r5aabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010c849d9e2fc16d.valid
theorem cents5aabaaaaababaab : SqPack.T5.Geo22.S010c849d9e2fc16d.fees.pass 25 94 (select hg5aabaaaaababaab hw) (select vg5aabaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaababaab : At table 25 94 (1/32768) (3/65536) r5aabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaab hg5aabaaaaababaab vg5aabaaaaababaab cents5aabaaaaababaab
theorem g5aabaaaaababaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaababaa := cutY (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with xl := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def hg5aabaaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1]]
noncomputable def vg5aabaaaaababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababab : SqPack.T5.Geo22.Sb0a54bbe3aec8640.fees.valid (1/32768) (3/65536) r5aabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a54bbe3aec8640.valid
theorem cents5aabaaaaababab : SqPack.T5.Geo22.Sb0a54bbe3aec8640.fees.pass 25 94 (select hg5aabaaaaababab hw) (select vg5aabaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaababab : At table 25 94 (1/32768) (3/65536) r5aabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababab hg5aabaaaaababab vg5aabaaaaababab cents5aabaaaaababab
theorem g5aabaaaaababa : At table 25 94 (1/32768) (3/65536) r5aabaaaaababa := cutX (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Geo22.S603b31f5c71a4e93.fees.valid (1/32768) (3/65536) r5aabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603b31f5c71a4e93.valid
theorem cents5aabaaaaababb : SqPack.T5.Geo22.S603b31f5c71a4e93.fees.pass 25 94 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 25 94 (1/32768) (3/65536) r5aabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 25 94 (1/32768) (3/65536) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 25 94 (1/32768) (3/65536) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Geo22.S4b3f8b8d59f09134.fees.valid (1/32768) (3/65536) r5aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3f8b8d59f09134.valid
theorem cents5aabaaaaabb : SqPack.T5.Geo22.S4b3f8b8d59f09134.fees.pass 25 94 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 25 94 (1/32768) (3/65536) r5aabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 25 94 (1/32768) (3/65536) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaa : SqPack.T5.Geo22.Sc0e4283593b9f4c9.fees.valid (1/32768) (3/65536) r5aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e4283593b9f4c9.valid
theorem cents5aabaaaabaa : SqPack.T5.Geo22.Sc0e4283593b9f4c9.fees.pass 25 94 (select hg5aabaaaabaa hw) (select vg5aabaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaa : At table 25 94 (1/32768) (3/65536) r5aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaa hg5aabaaaabaa vg5aabaaaabaa cents5aabaaaabaa
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with xr := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with yr := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with xr := r5aabaaaababaa.xl.mid r5aabaaaababaa.xr}
noncomputable def r5aabaaaababaaaa : Panel := {r5aabaaaababaaa with yr := r5aabaaaababaaa.yl.mid r5aabaaaababaaa.yr}
noncomputable def hg5aabaaaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaababaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaaaa : SqPack.T5.Geo22.S4014eba54735ddf1.fees.valid (1/32768) (3/65536) r5aabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4014eba54735ddf1.valid
theorem cents5aabaaaababaaaa : SqPack.T5.Geo22.S4014eba54735ddf1.fees.pass 25 94 (select hg5aabaaaababaaaa hw) (select vg5aabaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaaa hg5aabaaaababaaaa vg5aabaaaababaaaa cents5aabaaaababaaaa
noncomputable def r5aabaaaababaaab : Panel := {r5aabaaaababaaa with yl := r5aabaaaababaaa.yl.mid r5aabaaaababaaa.yr}
noncomputable def hg5aabaaaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaaaababaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaaab : SqPack.T5.Geo22.Sf7e43ad9f2a4ef17.fees.valid (1/32768) (3/65536) r5aabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e43ad9f2a4ef17.valid
theorem cents5aabaaaababaaab : SqPack.T5.Geo22.Sf7e43ad9f2a4ef17.fees.pass 25 94 (select hg5aabaaaababaaab hw) (select vg5aabaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaababaaab : At table 25 94 (1/32768) (3/65536) r5aabaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaab hg5aabaaaababaaab vg5aabaaaababaaab cents5aabaaaababaaab
theorem g5aabaaaababaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaababaaa := cutY (region := r5aabaaaababaaa) g5aabaaaababaaaa g5aabaaaababaaab
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with xl := r5aabaaaababaa.xl.mid r5aabaaaababaa.xr}
noncomputable def r5aabaaaababaaba : Panel := {r5aabaaaababaab with yr := r5aabaaaababaab.yl.mid r5aabaaaababaab.yr}
noncomputable def hg5aabaaaababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaababaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaaba : SqPack.T5.Geo22.Sb867529bbbdddbf5.fees.valid (1/32768) (3/65536) r5aabaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb867529bbbdddbf5.valid
theorem cents5aabaaaababaaba : SqPack.T5.Geo22.Sb867529bbbdddbf5.fees.pass 25 94 (select hg5aabaaaababaaba hw) (select vg5aabaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaababaaba : At table 25 94 (1/32768) (3/65536) r5aabaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaba hg5aabaaaababaaba vg5aabaaaababaaba cents5aabaaaababaaba
noncomputable def r5aabaaaababaabb : Panel := {r5aabaaaababaab with yl := r5aabaaaababaab.yl.mid r5aabaaaababaab.yr}
noncomputable def hg5aabaaaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaaaababaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabb : SqPack.T5.Geo22.Sdff0781334cd05bb.fees.valid (1/32768) (3/65536) r5aabaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff0781334cd05bb.valid
theorem cents5aabaaaababaabb : SqPack.T5.Geo22.Sdff0781334cd05bb.fees.pass 25 94 (select hg5aabaaaababaabb hw) (select vg5aabaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaababaabb : At table 25 94 (1/32768) (3/65536) r5aabaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabb hg5aabaaaababaabb vg5aabaaaababaabb cents5aabaaaababaabb
theorem g5aabaaaababaab : At table 25 94 (1/32768) (3/65536) r5aabaaaababaab := cutY (region := r5aabaaaababaab) g5aabaaaababaaba g5aabaaaababaabb
theorem g5aabaaaababaa : At table 25 94 (1/32768) (3/65536) r5aabaaaababaa := cutX (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with yl := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def hg5aabaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaaaababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababab : SqPack.T5.Geo22.Sf4c222e7532feb36.fees.valid (1/32768) (3/65536) r5aabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c222e7532feb36.valid
theorem cents5aabaaaababab : SqPack.T5.Geo22.Sf4c222e7532feb36.fees.pass 25 94 (select hg5aabaaaababab hw) (select vg5aabaaaababab vw) = true := by decide +kernel
theorem g5aabaaaababab : At table 25 94 (1/32768) (3/65536) r5aabaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababab hg5aabaaaababab vg5aabaaaababab cents5aabaaaababab
theorem g5aabaaaababa : At table 25 94 (1/32768) (3/65536) r5aabaaaababa := cutY (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with xl := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababba : Panel := {r5aabaaaababb with yr := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def r5aabaaaababbaa : Panel := {r5aabaaaababba with xr := r5aabaaaababba.xl.mid r5aabaaaababba.xr}
noncomputable def r5aabaaaababbaaa : Panel := {r5aabaaaababbaa with yr := r5aabaaaababbaa.yl.mid r5aabaaaababbaa.yr}
noncomputable def hg5aabaaaababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaababbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababbaaa : SqPack.T5.Geo22.S6b0d8975c1847b16.fees.valid (1/32768) (3/65536) r5aabaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0d8975c1847b16.valid
theorem cents5aabaaaababbaaa : SqPack.T5.Geo22.S6b0d8975c1847b16.fees.pass 25 94 (select hg5aabaaaababbaaa hw) (select vg5aabaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaababbaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbaaa hg5aabaaaababbaaa vg5aabaaaababbaaa cents5aabaaaababbaaa
noncomputable def r5aabaaaababbaab : Panel := {r5aabaaaababbaa with yl := r5aabaaaababbaa.yl.mid r5aabaaaababbaa.yr}
noncomputable def hg5aabaaaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaaaababbaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababbaab : SqPack.T5.Geo22.S072c775cc95bf678.fees.valid (1/32768) (3/65536) r5aabaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072c775cc95bf678.valid
theorem cents5aabaaaababbaab : SqPack.T5.Geo22.S072c775cc95bf678.fees.pass 25 94 (select hg5aabaaaababbaab hw) (select vg5aabaaaababbaab vw) = true := by decide +kernel
theorem g5aabaaaababbaab : At table 25 94 (1/32768) (3/65536) r5aabaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbaab hg5aabaaaababbaab vg5aabaaaababbaab cents5aabaaaababbaab
theorem g5aabaaaababbaa : At table 25 94 (1/32768) (3/65536) r5aabaaaababbaa := cutY (region := r5aabaaaababbaa) g5aabaaaababbaaa g5aabaaaababbaab
noncomputable def r5aabaaaababbab : Panel := {r5aabaaaababba with xl := r5aabaaaababba.xl.mid r5aabaaaababba.xr}
noncomputable def hg5aabaaaababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaababbab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababbab : SqPack.T5.Geo22.S8d99f03dea584d1f.fees.valid (1/32768) (3/65536) r5aabaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d99f03dea584d1f.valid
theorem cents5aabaaaababbab : SqPack.T5.Geo22.S8d99f03dea584d1f.fees.pass 25 94 (select hg5aabaaaababbab hw) (select vg5aabaaaababbab vw) = true := by decide +kernel
theorem g5aabaaaababbab : At table 25 94 (1/32768) (3/65536) r5aabaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbab hg5aabaaaababbab vg5aabaaaababbab cents5aabaaaababbab
theorem g5aabaaaababba : At table 25 94 (1/32768) (3/65536) r5aabaaaababba := cutX (region := r5aabaaaababba) g5aabaaaababbaa g5aabaaaababbab
noncomputable def r5aabaaaababbb : Panel := {r5aabaaaababb with yl := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababbb : SqPack.T5.Geo22.S93223048a8bc0011.fees.valid (1/32768) (3/65536) r5aabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93223048a8bc0011.valid
theorem cents5aabaaaababbb : SqPack.T5.Geo22.S93223048a8bc0011.fees.pass 25 94 (select hg5aabaaaababbb hw) (select vg5aabaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaababbb : At table 25 94 (1/32768) (3/65536) r5aabaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbb hg5aabaaaababbb vg5aabaaaababbb cents5aabaaaababbb
theorem g5aabaaaababb : At table 25 94 (1/32768) (3/65536) r5aabaaaababb := cutY (region := r5aabaaaababb) g5aabaaaababba g5aabaaaababbb
theorem g5aabaaaabab : At table 25 94 (1/32768) (3/65536) r5aabaaaabab := cutX (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 25 94 (1/32768) (3/65536) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabba : SqPack.T5.Geo22.Sdde80649e7bb2af0.fees.valid (1/32768) (3/65536) r5aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde80649e7bb2af0.valid
theorem cents5aabaaaabba : SqPack.T5.Geo22.Sdde80649e7bb2af0.fees.pass 25 94 (select hg5aabaaaabba hw) (select vg5aabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabba : At table 25 94 (1/32768) (3/65536) r5aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabba hg5aabaaaabba vg5aabaaaabba cents5aabaaaabba
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with xr := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbaa : Panel := {r5aabaaaabbba with yr := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaabbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbaa : SqPack.T5.Geo22.S56e0e6ecdcb35075.fees.valid (1/32768) (3/65536) r5aabaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e0e6ecdcb35075.valid
theorem cents5aabaaaabbbaa : SqPack.T5.Geo22.S56e0e6ecdcb35075.fees.pass 25 94 (select hg5aabaaaabbbaa hw) (select vg5aabaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbaa : At table 25 94 (1/32768) (3/65536) r5aabaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaa hg5aabaaaabbbaa vg5aabaaaabbbaa cents5aabaaaabbbaa
noncomputable def r5aabaaaabbbab : Panel := {r5aabaaaabbba with yl := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbab : SqPack.T5.Geo22.S142bdd54cd931c84.fees.valid (1/32768) (3/65536) r5aabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142bdd54cd931c84.valid
theorem cents5aabaaaabbbab : SqPack.T5.Geo22.S142bdd54cd931c84.fees.pass 25 94 (select hg5aabaaaabbbab hw) (select vg5aabaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabbbab : At table 25 94 (1/32768) (3/65536) r5aabaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbab hg5aabaaaabbbab vg5aabaaaabbbab cents5aabaaaabbbab
theorem g5aabaaaabbba : At table 25 94 (1/32768) (3/65536) r5aabaaaabbba := cutY (region := r5aabaaaabbba) g5aabaaaabbbaa g5aabaaaabbbab
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with xl := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbba : Panel := {r5aabaaaabbbb with yr := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbba : SqPack.T5.Geo22.S73d3c83ef2771eef.fees.valid (1/32768) (3/65536) r5aabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d3c83ef2771eef.valid
theorem cents5aabaaaabbbba : SqPack.T5.Geo22.S73d3c83ef2771eef.fees.pass 25 94 (select hg5aabaaaabbbba hw) (select vg5aabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabbbba : At table 25 94 (1/32768) (3/65536) r5aabaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbba hg5aabaaaabbbba vg5aabaaaabbbba cents5aabaaaabbbba
noncomputable def r5aabaaaabbbbb : Panel := {r5aabaaaabbbb with yl := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbbb : SqPack.T5.Geo22.S03ffac9f98de730a.fees.valid (1/32768) (3/65536) r5aabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ffac9f98de730a.valid
theorem cents5aabaaaabbbbb : SqPack.T5.Geo22.S03ffac9f98de730a.fees.pass 25 94 (select hg5aabaaaabbbbb hw) (select vg5aabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbbb : At table 25 94 (1/32768) (3/65536) r5aabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbb hg5aabaaaabbbbb vg5aabaaaabbbbb cents5aabaaaabbbbb
theorem g5aabaaaabbbb : At table 25 94 (1/32768) (3/65536) r5aabaaaabbbb := cutY (region := r5aabaaaabbbb) g5aabaaaabbbba g5aabaaaabbbbb
theorem g5aabaaaabbb : At table 25 94 (1/32768) (3/65536) r5aabaaaabbb := cutX (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 25 94 (1/32768) (3/65536) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 25 94 (1/32768) (3/65536) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 25 94 (1/32768) (3/65536) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaaa : SqPack.T5.Geo22.S1417849d26313cee.fees.valid (1/32768) (3/65536) r5aabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1417849d26313cee.valid
theorem cents5aabaaabaaaaa : SqPack.T5.Geo22.S1417849d26313cee.fees.pass 25 94 (select hg5aabaaabaaaaa hw) (select vg5aabaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaa : At table 25 94 (1/32768) (3/65536) r5aabaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaa hg5aabaaabaaaaa vg5aabaaabaaaaa cents5aabaaabaaaaa
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Geo22.S89671700aa9207b1.fees.valid (1/32768) (3/65536) r5aabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89671700aa9207b1.valid
theorem cents5aabaaabaaaab : SqPack.T5.Geo22.S89671700aa9207b1.fees.pass 25 94 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 25 94 (1/32768) (3/65536) r5aabaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 25 94 (1/32768) (3/65536) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Geo22.Sd2650bd3eb06bb62.fees.valid (1/32768) (3/65536) r5aabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2650bd3eb06bb62.valid
theorem cents5aabaaabaaaba : SqPack.T5.Geo22.Sd2650bd3eb06bb62.fees.pass 25 94 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 25 94 (1/32768) (3/65536) r5aabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aabaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaabb : SqPack.T5.Geo22.S4ba8315c60fed2f0.fees.valid (1/32768) (3/65536) r5aabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba8315c60fed2f0.valid
theorem cents5aabaaabaaabb : SqPack.T5.Geo22.S4ba8315c60fed2f0.fees.pass 25 94 (select hg5aabaaabaaabb hw) (select vg5aabaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabb : At table 25 94 (1/32768) (3/65536) r5aabaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabb hg5aabaaabaaabb vg5aabaaabaaabb cents5aabaaabaaabb
theorem g5aabaaabaaab : At table 25 94 (1/32768) (3/65536) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 25 94 (1/32768) (3/65536) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Geo22.Se195fb926c4a4bbc.fees.valid (1/32768) (3/65536) r5aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se195fb926c4a4bbc.valid
theorem cents5aabaaabaab : SqPack.T5.Geo22.Se195fb926c4a4bbc.fees.pass 25 94 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 25 94 (1/32768) (3/65536) r5aabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 25 94 (1/32768) (3/65536) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Geo22.S1b510f2b707a0f5c.fees.valid (1/32768) (3/65536) r5aabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b510f2b707a0f5c.valid
theorem cents5aabaaababaaa : SqPack.T5.Geo22.S1b510f2b707a0f5c.fees.pass 25 94 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 25 94 (1/32768) (3/65536) r5aabaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aabaaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaababaab : SqPack.T5.Geo22.Se8e91e4ffa85cb09.fees.valid (1/32768) (3/65536) r5aabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e91e4ffa85cb09.valid
theorem cents5aabaaababaab : SqPack.T5.Geo22.Se8e91e4ffa85cb09.fees.pass 25 94 (select hg5aabaaababaab hw) (select vg5aabaaababaab vw) = true := by decide +kernel
theorem g5aabaaababaab : At table 25 94 (1/32768) (3/65536) r5aabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaab hg5aabaaababaab vg5aabaaababaab cents5aabaaababaab
theorem g5aabaaababaa : At table 25 94 (1/32768) (3/65536) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Geo22.S6c5b0dc6159274ae.fees.valid (1/32768) (3/65536) r5aabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5b0dc6159274ae.valid
theorem cents5aabaaabababa : SqPack.T5.Geo22.S6c5b0dc6159274ae.fees.pass 25 94 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 25 94 (1/32768) (3/65536) r5aabaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbaa : Panel := {r5aabaaabababba with yr := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabaaabababbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabababbaa : SqPack.T5.Geo22.Sff85f14e96631e61.fees.valid (1/32768) (3/65536) r5aabaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff85f14e96631e61.valid
theorem cents5aabaaabababbaa : SqPack.T5.Geo22.Sff85f14e96631e61.fees.pass 25 94 (select hg5aabaaabababbaa hw) (select vg5aabaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaabababbaa : At table 25 94 (1/32768) (3/65536) r5aabaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaa hg5aabaaabababbaa vg5aabaaabababbaa cents5aabaaabababbaa
noncomputable def r5aabaaabababbab : Panel := {r5aabaaabababba with yl := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5aabaaabababbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aabaaabababbab : SqPack.T5.Geo22.S1af32a405afbb4ae.fees.valid (1/32768) (3/65536) r5aabaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af32a405afbb4ae.valid
theorem cents5aabaaabababbab : SqPack.T5.Geo22.S1af32a405afbb4ae.fees.pass 25 94 (select hg5aabaaabababbab hw) (select vg5aabaaabababbab vw) = true := by decide +kernel
theorem g5aabaaabababbab : At table 25 94 (1/32768) (3/65536) r5aabaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbab hg5aabaaabababbab vg5aabaaabababbab cents5aabaaabababbab
theorem g5aabaaabababba : At table 25 94 (1/32768) (3/65536) r5aabaaabababba := cutY (region := r5aabaaabababba) g5aabaaabababbaa g5aabaaabababbab
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Geo22.Sd72c1c9f87266067.fees.valid (1/32768) (3/65536) r5aabaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72c1c9f87266067.valid
theorem cents5aabaaabababbba : SqPack.T5.Geo22.Sd72c1c9f87266067.fees.pass 25 94 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 25 94 (1/32768) (3/65536) r5aabaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5aabaaabababbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aabaaabababbbb : SqPack.T5.Geo22.S869cfc7d95902cb7.fees.valid (1/32768) (3/65536) r5aabaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S869cfc7d95902cb7.valid
theorem cents5aabaaabababbbb : SqPack.T5.Geo22.S869cfc7d95902cb7.fees.pass 25 94 (select hg5aabaaabababbbb hw) (select vg5aabaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbb : At table 25 94 (1/32768) (3/65536) r5aabaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbb hg5aabaaabababbbb vg5aabaaabababbbb cents5aabaaabababbbb
theorem g5aabaaabababbb : At table 25 94 (1/32768) (3/65536) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 25 94 (1/32768) (3/65536) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 25 94 (1/32768) (3/65536) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 25 94 (1/32768) (3/65536) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5aabaaababb : SqPack.T5.Geo22.Sbf57a9a5235034d6.fees.valid (1/32768) (3/65536) r5aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf57a9a5235034d6.valid
theorem cents5aabaaababb : SqPack.T5.Geo22.Sbf57a9a5235034d6.fees.pass 25 94 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 25 94 (1/32768) (3/65536) r5aabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 25 94 (1/32768) (3/65536) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 25 94 (1/32768) (3/65536) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Geo22.S55198823025200f0.fees.valid (1/32768) (3/65536) r5aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55198823025200f0.valid
theorem cents5aabaaabbaa : SqPack.T5.Geo22.S55198823025200f0.fees.pass 25 94 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 25 94 (1/32768) (3/65536) r5aabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with xr := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def r5aabaaabbabaa : Panel := {r5aabaaabbaba with yr := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbabaa : SqPack.T5.Geo22.Sb61e26852baff75f.fees.valid (1/32768) (3/65536) r5aabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61e26852baff75f.valid
theorem cents5aabaaabbabaa : SqPack.T5.Geo22.Sb61e26852baff75f.fees.pass 25 94 (select hg5aabaaabbabaa hw) (select vg5aabaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbabaa : At table 25 94 (1/32768) (3/65536) r5aabaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabaa hg5aabaaabbabaa vg5aabaaabbabaa cents5aabaaabbabaa
noncomputable def r5aabaaabbabab : Panel := {r5aabaaabbaba with yl := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaaabbabab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbabab : SqPack.T5.Geo22.S7af8965d7266974b.fees.valid (1/32768) (3/65536) r5aabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af8965d7266974b.valid
theorem cents5aabaaabbabab : SqPack.T5.Geo22.S7af8965d7266974b.fees.pass 25 94 (select hg5aabaaabbabab hw) (select vg5aabaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbabab : At table 25 94 (1/32768) (3/65536) r5aabaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabab hg5aabaaabbabab vg5aabaaabbabab cents5aabaaabbabab
theorem g5aabaaabbaba : At table 25 94 (1/32768) (3/65536) r5aabaaabbaba := cutY (region := r5aabaaabbaba) g5aabaaabbabaa g5aabaaabbabab
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with xl := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def r5aabaaabbabba : Panel := {r5aabaaabbabb with yr := r5aabaaabbabb.yl.mid r5aabaaabbabb.yr}
noncomputable def hg5aabaaabbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaabbabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbabba : SqPack.T5.Geo22.Safb8808b1a343ed7.fees.valid (1/32768) (3/65536) r5aabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb8808b1a343ed7.valid
theorem cents5aabaaabbabba : SqPack.T5.Geo22.Safb8808b1a343ed7.fees.pass 25 94 (select hg5aabaaabbabba hw) (select vg5aabaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabbabba : At table 25 94 (1/32768) (3/65536) r5aabaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabba hg5aabaaabbabba vg5aabaaabbabba cents5aabaaabbabba
noncomputable def r5aabaaabbabbb : Panel := {r5aabaaabbabb with yl := r5aabaaabbabb.yl.mid r5aabaaabbabb.yr}
noncomputable def hg5aabaaabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaaabbabbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbb : SqPack.T5.Geo22.S316e958360649c4b.fees.valid (1/32768) (3/65536) r5aabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316e958360649c4b.valid
theorem cents5aabaaabbabbb : SqPack.T5.Geo22.S316e958360649c4b.fees.pass 25 94 (select hg5aabaaabbabbb hw) (select vg5aabaaabbabbb vw) = true := by decide +kernel
theorem g5aabaaabbabbb : At table 25 94 (1/32768) (3/65536) r5aabaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbb hg5aabaaabbabbb vg5aabaaabbabbb cents5aabaaabbabbb
theorem g5aabaaabbabb : At table 25 94 (1/32768) (3/65536) r5aabaaabbabb := cutY (region := r5aabaaabbabb) g5aabaaabbabba g5aabaaabbabbb
theorem g5aabaaabbab : At table 25 94 (1/32768) (3/65536) r5aabaaabbab := cutX (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 25 94 (1/32768) (3/65536) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def hg5aabaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaabbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbb : SqPack.T5.Geo22.S6a3c455462a84597.fees.valid (1/32768) (3/65536) r5aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a3c455462a84597.valid
theorem cents5aabaaabbb : SqPack.T5.Geo22.S6a3c455462a84597.fees.pass 25 94 (select hg5aabaaabbb hw) (select vg5aabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbb : At table 25 94 (1/32768) (3/65536) r5aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbb hg5aabaaabbb vg5aabaaabbb cents5aabaaabbb
theorem g5aabaaabb : At table 25 94 (1/32768) (3/65536) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 25 94 (1/32768) (3/65536) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 25 94 (1/32768) (3/65536) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
#print axioms g5aabaaa
end SqPack.T5.Cell22.Cut25N94B0
