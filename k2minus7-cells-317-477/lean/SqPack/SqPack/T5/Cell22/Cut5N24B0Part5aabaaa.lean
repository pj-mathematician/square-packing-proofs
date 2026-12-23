import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaa : SqPack.T5.Geo22.S0529040fbfd14d46.fees.valid (1/32768) (3/65536) r5aabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0529040fbfd14d46.valid
theorem cents5aabaaaaaaaa : SqPack.T5.Geo22.S0529040fbfd14d46.fees.pass 5 24 (select hg5aabaaaaaaaa hw) (select vg5aabaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaa hg5aabaaaaaaaa vg5aabaaaaaaaa cents5aabaaaaaaaa
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with xr := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaabaaa : Panel := {r5aabaaaaaaabaa with yr := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaabaaaa : Panel := {r5aabaaaaaaabaaa with xr := r5aabaaaaaaabaaa.xl.mid r5aabaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaabaaaaa : Panel := {r5aabaaaaaaabaaaa with yr := r5aabaaaaaaabaaaa.yl.mid r5aabaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaa : SqPack.T5.Geo22.S956e3abb7708721d.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S956e3abb7708721d.valid
theorem cents5aabaaaaaaabaaaaa : SqPack.T5.Geo22.S956e3abb7708721d.fees.pass 5 24 (select hg5aabaaaaaaabaaaaa hw) (select vg5aabaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaa hg5aabaaaaaaabaaaaa vg5aabaaaaaaabaaaaa cents5aabaaaaaaabaaaaa
noncomputable def r5aabaaaaaaabaaaab : Panel := {r5aabaaaaaaabaaaa with yl := r5aabaaaaaaabaaaa.yl.mid r5aabaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5aabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaab : SqPack.T5.Geo22.S1beeea6261352702.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1beeea6261352702.valid
theorem cents5aabaaaaaaabaaaab : SqPack.T5.Geo22.S1beeea6261352702.fees.pass 5 24 (select hg5aabaaaaaaabaaaab hw) (select vg5aabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaab hg5aabaaaaaaabaaaab vg5aabaaaaaaabaaaab cents5aabaaaaaaabaaaab
theorem g5aabaaaaaaabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaaa := cutY (region := r5aabaaaaaaabaaaa) g5aabaaaaaaabaaaaa g5aabaaaaaaabaaaab
noncomputable def r5aabaaaaaaabaaab : Panel := {r5aabaaaaaaabaaa with xl := r5aabaaaaaaabaaa.xl.mid r5aabaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaabaaaba : Panel := {r5aabaaaaaaabaaab with yr := r5aabaaaaaaabaaab.yl.mid r5aabaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaaabaaaba : SqPack.T5.Geo22.Sa5433b610b3397c6.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5433b610b3397c6.valid
theorem cents5aabaaaaaaabaaaba : SqPack.T5.Geo22.Sa5433b610b3397c6.fees.pass 5 24 (select hg5aabaaaaaaabaaaba hw) (select vg5aabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaba hg5aabaaaaaaabaaaba vg5aabaaaaaaabaaaba cents5aabaaaaaaabaaaba
noncomputable def r5aabaaaaaaabaaabb : Panel := {r5aabaaaaaaabaaab with yl := r5aabaaaaaaabaaab.yl.mid r5aabaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5aabaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabb : SqPack.T5.Geo22.S0db3db84f8db4aa0.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db3db84f8db4aa0.valid
theorem cents5aabaaaaaaabaaabb : SqPack.T5.Geo22.S0db3db84f8db4aa0.fees.pass 5 24 (select hg5aabaaaaaaabaaabb hw) (select vg5aabaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabb hg5aabaaaaaaabaaabb vg5aabaaaaaaabaaabb cents5aabaaaaaaabaaabb
theorem g5aabaaaaaaabaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaab := cutY (region := r5aabaaaaaaabaaab) g5aabaaaaaaabaaaba g5aabaaaaaaabaaabb
theorem g5aabaaaaaaabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaaa := cutX (region := r5aabaaaaaaabaaa) g5aabaaaaaaabaaaa g5aabaaaaaaabaaab
noncomputable def r5aabaaaaaaabaab : Panel := {r5aabaaaaaaabaa with yl := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaab : SqPack.T5.Geo22.Sb547c32facd45058.fees.valid (1/32768) (3/65536) r5aabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb547c32facd45058.valid
theorem cents5aabaaaaaaabaab : SqPack.T5.Geo22.Sb547c32facd45058.fees.pass 5 24 (select hg5aabaaaaaaabaab hw) (select vg5aabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaab hg5aabaaaaaaabaab vg5aabaaaaaaabaab cents5aabaaaaaaabaab
theorem g5aabaaaaaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabaa := cutY (region := r5aabaaaaaaabaa) g5aabaaaaaaabaaa g5aabaaaaaaabaab
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with xl := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[]]
noncomputable def vg5aabaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababa : SqPack.T5.Geo22.Sc0d4da43738ff1f1.fees.valid (1/32768) (3/65536) r5aabaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d4da43738ff1f1.valid
theorem cents5aabaaaaaaababa : SqPack.T5.Geo22.Sc0d4da43738ff1f1.fees.pass 5 24 (select hg5aabaaaaaaababa hw) (select vg5aabaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaababa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababa hg5aabaaaaaaababa vg5aabaaaaaaababa cents5aabaaaaaaababa
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Geo22.S6d9d091a408af101.fees.valid (1/32768) (3/65536) r5aabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9d091a408af101.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Geo22.S6d9d091a408af101.fees.pass 5 24 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaba := cutX (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabb : SqPack.T5.Geo22.Sd1b8903dc5756b11.fees.valid (1/32768) (3/65536) r5aabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b8903dc5756b11.valid
theorem cents5aabaaaaaaabb : SqPack.T5.Geo22.Sd1b8903dc5756b11.fees.pass 5 24 (select hg5aabaaaaaaabb hw) (select vg5aabaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabb hg5aabaaaaaaabb vg5aabaaaaaaabb cents5aabaaaaaaabb
theorem g5aabaaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaa := cutX (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with xr := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with yr := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaa : SqPack.T5.Geo22.S86664249e493af85.fees.valid (1/32768) (3/65536) r5aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86664249e493af85.valid
theorem cents5aabaaaaaabaa : SqPack.T5.Geo22.S86664249e493af85.fees.pass 5 24 (select hg5aabaaaaaabaa hw) (select vg5aabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaa hg5aabaaaaaabaa vg5aabaaaaaabaa cents5aabaaaaaabaa
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with yl := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabab : SqPack.T5.Geo22.Sb38371c1b8fe1ef4.fees.valid (1/32768) (3/65536) r5aabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb38371c1b8fe1ef4.valid
theorem cents5aabaaaaaabab : SqPack.T5.Geo22.Sb38371c1b8fe1ef4.fees.pass 5 24 (select hg5aabaaaaaabab hw) (select vg5aabaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabab hg5aabaaaaaabab vg5aabaaaaaabab cents5aabaaaaaabab
theorem g5aabaaaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaba := cutY (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with xl := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with yr := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabba : SqPack.T5.Geo22.S839ae55556b23dd4.fees.valid (1/32768) (3/65536) r5aabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839ae55556b23dd4.valid
theorem cents5aabaaaaaabba : SqPack.T5.Geo22.S839ae55556b23dd4.fees.pass 5 24 (select hg5aabaaaaaabba hw) (select vg5aabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabba hg5aabaaaaaabba vg5aabaaaaaabba cents5aabaaaaaabba
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with yl := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def r5aabaaaaaabbba : Panel := {r5aabaaaaaabbb with xr := r5aabaaaaaabbb.xl.mid r5aabaaaaaabbb.xr}
noncomputable def hg5aabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbba : SqPack.T5.Geo22.Sdf7af04f8f1acc46.fees.valid (1/32768) (3/65536) r5aabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7af04f8f1acc46.valid
theorem cents5aabaaaaaabbba : SqPack.T5.Geo22.Sdf7af04f8f1acc46.fees.pass 5 24 (select hg5aabaaaaaabbba hw) (select vg5aabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbba hg5aabaaaaaabbba vg5aabaaaaaabbba cents5aabaaaaaabbba
noncomputable def r5aabaaaaaabbbb : Panel := {r5aabaaaaaabbb with xl := r5aabaaaaaabbb.xl.mid r5aabaaaaaabbb.xr}
noncomputable def hg5aabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbb : SqPack.T5.Geo22.S9dc7ec8c8f4906f4.fees.valid (1/32768) (3/65536) r5aabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc7ec8c8f4906f4.valid
theorem cents5aabaaaaaabbbb : SqPack.T5.Geo22.S9dc7ec8c8f4906f4.fees.pass 5 24 (select hg5aabaaaaaabbbb hw) (select vg5aabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbb hg5aabaaaaaabbbb vg5aabaaaaaabbbb cents5aabaaaaaabbbb
theorem g5aabaaaaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabbb := cutX (region := r5aabaaaaaabbb) g5aabaaaaaabbba g5aabaaaaaabbbb
theorem g5aabaaaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaabb := cutY (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaab := cutX (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaa : SqPack.T5.Geo22.S3992f5d57c233075.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3992f5d57c233075.valid
theorem cents5aabaaaaabaaaaa : SqPack.T5.Geo22.S3992f5d57c233075.fees.pass 5 24 (select hg5aabaaaaabaaaaa hw) (select vg5aabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaa hg5aabaaaaabaaaaa vg5aabaaaaabaaaaa cents5aabaaaaabaaaaa
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaab : SqPack.T5.Geo22.S35b9d10605dc996e.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b9d10605dc996e.valid
theorem cents5aabaaaaabaaaab : SqPack.T5.Geo22.S35b9d10605dc996e.fees.pass 5 24 (select hg5aabaaaaabaaaab hw) (select vg5aabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaab hg5aabaaaaabaaaab vg5aabaaaaabaaaab cents5aabaaaaabaaaab
theorem g5aabaaaaabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaba : Panel := {r5aabaaaaabaaab with yr := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabaaaba : SqPack.T5.Geo22.S2545fa318cf94578.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2545fa318cf94578.valid
theorem cents5aabaaaaabaaaba : SqPack.T5.Geo22.S2545fa318cf94578.fees.pass 5 24 (select hg5aabaaaaabaaaba hw) (select vg5aabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaba hg5aabaaaaabaaaba vg5aabaaaaabaaaba cents5aabaaaaabaaaba
noncomputable def r5aabaaaaabaaabb : Panel := {r5aabaaaaabaaab with yl := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5aabaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabb : SqPack.T5.Geo22.S1bdb237748ef489c.fees.valid (1/32768) (3/65536) r5aabaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdb237748ef489c.valid
theorem cents5aabaaaaabaaabb : SqPack.T5.Geo22.S1bdb237748ef489c.fees.pass 5 24 (select hg5aabaaaaabaaabb hw) (select vg5aabaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabb hg5aabaaaaabaaabb vg5aabaaaaabaaabb cents5aabaaaaabaaabb
theorem g5aabaaaaabaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaab := cutY (region := r5aabaaaaabaaab) g5aabaaaaabaaaba g5aabaaaaabaaabb
theorem g5aabaaaaabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Geo22.S97fba0f45e867e95.fees.valid (1/32768) (3/65536) r5aabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97fba0f45e867e95.valid
theorem cents5aabaaaaabaab : SqPack.T5.Geo22.S97fba0f45e867e95.fees.pass 5 24 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with xr := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with yr := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababaaa : SqPack.T5.Geo22.S728226ea03a52528.fees.valid (1/32768) (3/65536) r5aabaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728226ea03a52528.valid
theorem cents5aabaaaaababaaa : SqPack.T5.Geo22.S728226ea03a52528.fees.pass 5 24 (select hg5aabaaaaababaaa hw) (select vg5aabaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaa hg5aabaaaaababaaa vg5aabaaaaababaaa cents5aabaaaaababaaa
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with yl := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5aabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaaaababaab : SqPack.T5.Geo22.S010c849d9e2fc16d.fees.valid (1/32768) (3/65536) r5aabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010c849d9e2fc16d.valid
theorem cents5aabaaaaababaab : SqPack.T5.Geo22.S010c849d9e2fc16d.fees.pass 5 24 (select hg5aabaaaaababaab hw) (select vg5aabaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaababaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaab hg5aabaaaaababaab vg5aabaaaaababaab cents5aabaaaaababaab
theorem g5aabaaaaababaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaababaa := cutY (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with xl := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaabababa : Panel := {r5aabaaaaababab with yr := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def hg5aabaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaabababa : SqPack.T5.Geo22.Saef287815690cf13.fees.valid (1/32768) (3/65536) r5aabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef287815690cf13.valid
theorem cents5aabaaaaabababa : SqPack.T5.Geo22.Saef287815690cf13.fees.pass 5 24 (select hg5aabaaaaabababa hw) (select vg5aabaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabababa : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababa hg5aabaaaaabababa vg5aabaaaaabababa cents5aabaaaaabababa
noncomputable def r5aabaaaaabababb : Panel := {r5aabaaaaababab with yl := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def r5aabaaaaabababba : Panel := {r5aabaaaaabababb with xr := r5aabaaaaabababb.xl.mid r5aabaaaaabababb.xr}
noncomputable def hg5aabaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[3,0,1],[2,6]]
noncomputable def vg5aabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababba : SqPack.T5.Geo22.S0af10e3294f18e65.fees.valid (1/32768) (3/65536) r5aabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af10e3294f18e65.valid
theorem cents5aabaaaaabababba : SqPack.T5.Geo22.S0af10e3294f18e65.fees.pass 5 24 (select hg5aabaaaaabababba hw) (select vg5aabaaaaabababba vw) = true := by decide +kernel
theorem g5aabaaaaabababba : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababba hg5aabaaaaabababba vg5aabaaaaabababba cents5aabaaaaabababba
noncomputable def r5aabaaaaabababbb : Panel := {r5aabaaaaabababb with xl := r5aabaaaaabababb.xl.mid r5aabaaaaabababb.xr}
noncomputable def hg5aabaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbb : SqPack.T5.Geo22.S613438fe2445bab0.fees.valid (1/32768) (3/65536) r5aabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613438fe2445bab0.valid
theorem cents5aabaaaaabababbb : SqPack.T5.Geo22.S613438fe2445bab0.fees.pass 5 24 (select hg5aabaaaaabababbb hw) (select vg5aabaaaaabababbb vw) = true := by decide +kernel
theorem g5aabaaaaabababbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbb hg5aabaaaaabababbb vg5aabaaaaabababbb cents5aabaaaaabababbb
theorem g5aabaaaaabababb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabababb := cutX (region := r5aabaaaaabababb) g5aabaaaaabababba g5aabaaaaabababbb
theorem g5aabaaaaababab : At table 5 24 (1/32768) (3/65536) r5aabaaaaababab := cutY (region := r5aabaaaaababab) g5aabaaaaabababa g5aabaaaaabababb
theorem g5aabaaaaababa : At table 5 24 (1/32768) (3/65536) r5aabaaaaababa := cutX (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Geo22.S603b31f5c71a4e93.fees.valid (1/32768) (3/65536) r5aabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603b31f5c71a4e93.valid
theorem cents5aabaaaaababb : SqPack.T5.Geo22.S603b31f5c71a4e93.fees.pass 5 24 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 5 24 (1/32768) (3/65536) r5aabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Geo22.S4b3f8b8d59f09134.fees.valid (1/32768) (3/65536) r5aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3f8b8d59f09134.valid
theorem cents5aabaaaaabb : SqPack.T5.Geo22.S4b3f8b8d59f09134.fees.pass 5 24 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaa : SqPack.T5.Geo22.Sc0e4283593b9f4c9.fees.valid (1/32768) (3/65536) r5aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e4283593b9f4c9.valid
theorem cents5aabaaaabaa : SqPack.T5.Geo22.Sc0e4283593b9f4c9.fees.pass 5 24 (select hg5aabaaaabaa hw) (select vg5aabaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaa hg5aabaaaabaa vg5aabaaaabaa cents5aabaaaabaa
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with xr := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def hg5aabaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababa : SqPack.T5.Geo22.S009344085e6524d7.fees.valid (1/32768) (3/65536) r5aabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009344085e6524d7.valid
theorem cents5aabaaaababa : SqPack.T5.Geo22.S009344085e6524d7.fees.pass 5 24 (select hg5aabaaaababa hw) (select vg5aabaaaababa vw) = true := by decide +kernel
theorem g5aabaaaababa : At table 5 24 (1/32768) (3/65536) r5aabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababa hg5aabaaaababa vg5aabaaaababa cents5aabaaaababa
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with xl := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababba : Panel := {r5aabaaaababb with yr := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababba : SqPack.T5.Geo22.S5cafa8acd5274b4a.fees.valid (1/32768) (3/65536) r5aabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cafa8acd5274b4a.valid
theorem cents5aabaaaababba : SqPack.T5.Geo22.S5cafa8acd5274b4a.fees.pass 5 24 (select hg5aabaaaababba hw) (select vg5aabaaaababba vw) = true := by decide +kernel
theorem g5aabaaaababba : At table 5 24 (1/32768) (3/65536) r5aabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababba hg5aabaaaababba vg5aabaaaababba cents5aabaaaababba
noncomputable def r5aabaaaababbb : Panel := {r5aabaaaababb with yl := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbb : SqPack.T5.Geo22.S93223048a8bc0011.fees.valid (1/32768) (3/65536) r5aabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93223048a8bc0011.valid
theorem cents5aabaaaababbb : SqPack.T5.Geo22.S93223048a8bc0011.fees.pass 5 24 (select hg5aabaaaababbb hw) (select vg5aabaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaababbb : At table 5 24 (1/32768) (3/65536) r5aabaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbb hg5aabaaaababbb vg5aabaaaababbb cents5aabaaaababbb
theorem g5aabaaaababb : At table 5 24 (1/32768) (3/65536) r5aabaaaababb := cutY (region := r5aabaaaababb) g5aabaaaababba g5aabaaaababbb
theorem g5aabaaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaaabab := cutX (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabba : SqPack.T5.Geo22.Sdde80649e7bb2af0.fees.valid (1/32768) (3/65536) r5aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde80649e7bb2af0.valid
theorem cents5aabaaaabba : SqPack.T5.Geo22.Sdde80649e7bb2af0.fees.pass 5 24 (select hg5aabaaaabba hw) (select vg5aabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabba : At table 5 24 (1/32768) (3/65536) r5aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabba hg5aabaaaabba vg5aabaaaabba cents5aabaaaabba
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with xr := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbaa : Panel := {r5aabaaaabbba with yr := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaa : SqPack.T5.Geo22.S56e0e6ecdcb35075.fees.valid (1/32768) (3/65536) r5aabaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e0e6ecdcb35075.valid
theorem cents5aabaaaabbbaa : SqPack.T5.Geo22.S56e0e6ecdcb35075.fees.pass 5 24 (select hg5aabaaaabbbaa hw) (select vg5aabaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbaa : At table 5 24 (1/32768) (3/65536) r5aabaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaa hg5aabaaaabbbaa vg5aabaaaabbbaa cents5aabaaaabbbaa
noncomputable def r5aabaaaabbbab : Panel := {r5aabaaaabbba with yl := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbab : SqPack.T5.Geo22.S142bdd54cd931c84.fees.valid (1/32768) (3/65536) r5aabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142bdd54cd931c84.valid
theorem cents5aabaaaabbbab : SqPack.T5.Geo22.S142bdd54cd931c84.fees.pass 5 24 (select hg5aabaaaabbbab hw) (select vg5aabaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabbbab : At table 5 24 (1/32768) (3/65536) r5aabaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbab hg5aabaaaabbbab vg5aabaaaabbbab cents5aabaaaabbbab
theorem g5aabaaaabbba : At table 5 24 (1/32768) (3/65536) r5aabaaaabbba := cutY (region := r5aabaaaabbba) g5aabaaaabbbaa g5aabaaaabbbab
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with xl := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbba : Panel := {r5aabaaaabbbb with yr := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbba : SqPack.T5.Geo22.S73d3c83ef2771eef.fees.valid (1/32768) (3/65536) r5aabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d3c83ef2771eef.valid
theorem cents5aabaaaabbbba : SqPack.T5.Geo22.S73d3c83ef2771eef.fees.pass 5 24 (select hg5aabaaaabbbba hw) (select vg5aabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabbbba : At table 5 24 (1/32768) (3/65536) r5aabaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbba hg5aabaaaabbbba vg5aabaaaabbbba cents5aabaaaabbbba
noncomputable def r5aabaaaabbbbb : Panel := {r5aabaaaabbbb with yl := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbb : SqPack.T5.Geo22.S03ffac9f98de730a.fees.valid (1/32768) (3/65536) r5aabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ffac9f98de730a.valid
theorem cents5aabaaaabbbbb : SqPack.T5.Geo22.S03ffac9f98de730a.fees.pass 5 24 (select hg5aabaaaabbbbb hw) (select vg5aabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbbb : At table 5 24 (1/32768) (3/65536) r5aabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbb hg5aabaaaabbbbb vg5aabaaaabbbbb cents5aabaaaabbbbb
theorem g5aabaaaabbbb : At table 5 24 (1/32768) (3/65536) r5aabaaaabbbb := cutY (region := r5aabaaaabbbb) g5aabaaaabbbba g5aabaaaabbbbb
theorem g5aabaaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaaabbb := cutX (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5aabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaa : SqPack.T5.Geo22.S1417849d26313cee.fees.valid (1/32768) (3/65536) r5aabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1417849d26313cee.valid
theorem cents5aabaaabaaaaa : SqPack.T5.Geo22.S1417849d26313cee.fees.pass 5 24 (select hg5aabaaabaaaaa hw) (select vg5aabaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaa hg5aabaaabaaaaa vg5aabaaabaaaaa cents5aabaaabaaaaa
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Geo22.S89671700aa9207b1.fees.valid (1/32768) (3/65536) r5aabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89671700aa9207b1.valid
theorem cents5aabaaabaaaab : SqPack.T5.Geo22.S89671700aa9207b1.fees.pass 5 24 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Geo22.Sd2650bd3eb06bb62.fees.valid (1/32768) (3/65536) r5aabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2650bd3eb06bb62.valid
theorem cents5aabaaabaaaba : SqPack.T5.Geo22.Sd2650bd3eb06bb62.fees.pass 5 24 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5aabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabb : SqPack.T5.Geo22.S4ba8315c60fed2f0.fees.valid (1/32768) (3/65536) r5aabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba8315c60fed2f0.valid
theorem cents5aabaaabaaabb : SqPack.T5.Geo22.S4ba8315c60fed2f0.fees.pass 5 24 (select hg5aabaaabaaabb hw) (select vg5aabaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabb hg5aabaaabaaabb vg5aabaaabaaabb cents5aabaaabaaabb
theorem g5aabaaabaaab : At table 5 24 (1/32768) (3/65536) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Geo22.Se195fb926c4a4bbc.fees.valid (1/32768) (3/65536) r5aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se195fb926c4a4bbc.valid
theorem cents5aabaaabaab : SqPack.T5.Geo22.Se195fb926c4a4bbc.fees.pass 5 24 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 5 24 (1/32768) (3/65536) r5aabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Geo22.S1b510f2b707a0f5c.fees.valid (1/32768) (3/65536) r5aabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b510f2b707a0f5c.valid
theorem cents5aabaaababaaa : SqPack.T5.Geo22.S1b510f2b707a0f5c.fees.pass 5 24 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 5 24 (1/32768) (3/65536) r5aabaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with xr := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabaa : Panel := {r5aabaaababaaba with yr := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def r5aabaaababaabaaa : Panel := {r5aabaaababaabaa with xr := r5aabaaababaabaa.xl.mid r5aabaaababaabaa.xr}
noncomputable def hg5aabaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[3,0,0,0],[9]]
noncomputable def vg5aabaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaa : SqPack.T5.Geo22.S04c50bc7778a3467.fees.valid (1/32768) (3/65536) r5aabaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c50bc7778a3467.valid
theorem cents5aabaaababaabaaa : SqPack.T5.Geo22.S04c50bc7778a3467.fees.pass 5 24 (select hg5aabaaababaabaaa hw) (select vg5aabaaababaabaaa vw) = true := by decide +kernel
theorem g5aabaaababaabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaa hg5aabaaababaabaaa vg5aabaaababaabaaa cents5aabaaababaabaaa
noncomputable def r5aabaaababaabaab : Panel := {r5aabaaababaabaa with xl := r5aabaaababaabaa.xl.mid r5aabaaababaabaa.xr}
noncomputable def hg5aabaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[2]]
noncomputable def vg5aabaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaab : SqPack.T5.Geo22.S4d2d677e0fae03c4.fees.valid (1/32768) (3/65536) r5aabaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2d677e0fae03c4.valid
theorem cents5aabaaababaabaab : SqPack.T5.Geo22.S4d2d677e0fae03c4.fees.pass 5 24 (select hg5aabaaababaabaab hw) (select vg5aabaaababaabaab vw) = true := by decide +kernel
theorem g5aabaaababaabaab : At table 5 24 (1/32768) (3/65536) r5aabaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaab hg5aabaaababaabaab vg5aabaaababaabaab cents5aabaaababaabaab
theorem g5aabaaababaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaababaabaa := cutX (region := r5aabaaababaabaa) g5aabaaababaabaaa g5aabaaababaabaab
noncomputable def r5aabaaababaabab : Panel := {r5aabaaababaaba with yl := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def hg5aabaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabab : SqPack.T5.Geo22.S91be2da06e01dfc2.fees.valid (1/32768) (3/65536) r5aabaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91be2da06e01dfc2.valid
theorem cents5aabaaababaabab : SqPack.T5.Geo22.S91be2da06e01dfc2.fees.pass 5 24 (select hg5aabaaababaabab hw) (select vg5aabaaababaabab vw) = true := by decide +kernel
theorem g5aabaaababaabab : At table 5 24 (1/32768) (3/65536) r5aabaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabab hg5aabaaababaabab vg5aabaaababaabab cents5aabaaababaabab
theorem g5aabaaababaaba : At table 5 24 (1/32768) (3/65536) r5aabaaababaaba := cutY (region := r5aabaaababaaba) g5aabaaababaabaa g5aabaaababaabab
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with xl := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabba : Panel := {r5aabaaababaabb with yr := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5aabaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabba : SqPack.T5.Geo22.S3a6ad705f1f7e134.fees.valid (1/32768) (3/65536) r5aabaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6ad705f1f7e134.valid
theorem cents5aabaaababaabba : SqPack.T5.Geo22.S3a6ad705f1f7e134.fees.pass 5 24 (select hg5aabaaababaabba hw) (select vg5aabaaababaabba vw) = true := by decide +kernel
theorem g5aabaaababaabba : At table 5 24 (1/32768) (3/65536) r5aabaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabba hg5aabaaababaabba vg5aabaaababaabba cents5aabaaababaabba
noncomputable def r5aabaaababaabbb : Panel := {r5aabaaababaabb with yl := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbb : SqPack.T5.Geo22.Sbeafeca1c23c1a24.fees.valid (1/32768) (3/65536) r5aabaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeafeca1c23c1a24.valid
theorem cents5aabaaababaabbb : SqPack.T5.Geo22.Sbeafeca1c23c1a24.fees.pass 5 24 (select hg5aabaaababaabbb hw) (select vg5aabaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbb hg5aabaaababaabbb vg5aabaaababaabbb cents5aabaaababaabbb
theorem g5aabaaababaabb : At table 5 24 (1/32768) (3/65536) r5aabaaababaabb := cutY (region := r5aabaaababaabb) g5aabaaababaabba g5aabaaababaabbb
theorem g5aabaaababaab : At table 5 24 (1/32768) (3/65536) r5aabaaababaab := cutX (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 5 24 (1/32768) (3/65536) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Geo22.S6c5b0dc6159274ae.fees.valid (1/32768) (3/65536) r5aabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5b0dc6159274ae.valid
theorem cents5aabaaabababa : SqPack.T5.Geo22.S6c5b0dc6159274ae.fees.pass 5 24 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 5 24 (1/32768) (3/65536) r5aabaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbaa : Panel := {r5aabaaabababba with yr := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5aabaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaa : SqPack.T5.Geo22.Sff85f14e96631e61.fees.valid (1/32768) (3/65536) r5aabaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff85f14e96631e61.valid
theorem cents5aabaaabababbaa : SqPack.T5.Geo22.Sff85f14e96631e61.fees.pass 5 24 (select hg5aabaaabababbaa hw) (select vg5aabaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaabababbaa : At table 5 24 (1/32768) (3/65536) r5aabaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaa hg5aabaaabababbaa vg5aabaaabababbaa cents5aabaaabababbaa
noncomputable def r5aabaaabababbab : Panel := {r5aabaaabababba with yl := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbab : SqPack.T5.Geo22.S1af32a405afbb4ae.fees.valid (1/32768) (3/65536) r5aabaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af32a405afbb4ae.valid
theorem cents5aabaaabababbab : SqPack.T5.Geo22.S1af32a405afbb4ae.fees.pass 5 24 (select hg5aabaaabababbab hw) (select vg5aabaaabababbab vw) = true := by decide +kernel
theorem g5aabaaabababbab : At table 5 24 (1/32768) (3/65536) r5aabaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbab hg5aabaaabababbab vg5aabaaabababbab cents5aabaaabababbab
theorem g5aabaaabababba : At table 5 24 (1/32768) (3/65536) r5aabaaabababba := cutY (region := r5aabaaabababba) g5aabaaabababbaa g5aabaaabababbab
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Geo22.Sd72c1c9f87266067.fees.valid (1/32768) (3/65536) r5aabaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72c1c9f87266067.valid
theorem cents5aabaaabababbba : SqPack.T5.Geo22.Sd72c1c9f87266067.fees.pass 5 24 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 5 24 (1/32768) (3/65536) r5aabaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5aabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbb : SqPack.T5.Geo22.S869cfc7d95902cb7.fees.valid (1/32768) (3/65536) r5aabaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S869cfc7d95902cb7.valid
theorem cents5aabaaabababbbb : SqPack.T5.Geo22.S869cfc7d95902cb7.fees.pass 5 24 (select hg5aabaaabababbbb hw) (select vg5aabaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbb : At table 5 24 (1/32768) (3/65536) r5aabaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbb hg5aabaaabababbbb vg5aabaaabababbbb cents5aabaaabababbbb
theorem g5aabaaabababbb : At table 5 24 (1/32768) (3/65536) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 5 24 (1/32768) (3/65536) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 5 24 (1/32768) (3/65536) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 24 (1/32768) (3/65536) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabaaababb : SqPack.T5.Geo22.Sbf57a9a5235034d6.fees.valid (1/32768) (3/65536) r5aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf57a9a5235034d6.valid
theorem cents5aabaaababb : SqPack.T5.Geo22.Sbf57a9a5235034d6.fees.pass 5 24 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 5 24 (1/32768) (3/65536) r5aabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Geo22.S55198823025200f0.fees.valid (1/32768) (3/65536) r5aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55198823025200f0.valid
theorem cents5aabaaabbaa : SqPack.T5.Geo22.S55198823025200f0.fees.pass 5 24 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with xr := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def r5aabaaabbabaa : Panel := {r5aabaaabbaba with yr := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabaa : SqPack.T5.Geo22.Sb61e26852baff75f.fees.valid (1/32768) (3/65536) r5aabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61e26852baff75f.valid
theorem cents5aabaaabbabaa : SqPack.T5.Geo22.Sb61e26852baff75f.fees.pass 5 24 (select hg5aabaaabbabaa hw) (select vg5aabaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbabaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabaa hg5aabaaabbabaa vg5aabaaabbabaa cents5aabaaabbabaa
noncomputable def r5aabaaabbabab : Panel := {r5aabaaabbaba with yl := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabab : SqPack.T5.Geo22.S7af8965d7266974b.fees.valid (1/32768) (3/65536) r5aabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af8965d7266974b.valid
theorem cents5aabaaabbabab : SqPack.T5.Geo22.S7af8965d7266974b.fees.pass 5 24 (select hg5aabaaabbabab hw) (select vg5aabaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbabab : At table 5 24 (1/32768) (3/65536) r5aabaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabab hg5aabaaabbabab vg5aabaaabbabab cents5aabaaabbabab
theorem g5aabaaabbaba : At table 5 24 (1/32768) (3/65536) r5aabaaabbaba := cutY (region := r5aabaaabbaba) g5aabaaabbabaa g5aabaaabbabab
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with xl := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def hg5aabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabb : SqPack.T5.Geo22.S2407ebab643931b4.fees.valid (1/32768) (3/65536) r5aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2407ebab643931b4.valid
theorem cents5aabaaabbabb : SqPack.T5.Geo22.S2407ebab643931b4.fees.pass 5 24 (select hg5aabaaabbabb hw) (select vg5aabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbabb : At table 5 24 (1/32768) (3/65536) r5aabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabb hg5aabaaabbabb vg5aabaaabbabb cents5aabaaabbabb
theorem g5aabaaabbab : At table 5 24 (1/32768) (3/65536) r5aabaaabbab := cutX (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 5 24 (1/32768) (3/65536) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with xr := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaaa : Panel := {r5aabaaabbbaa with yr := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def r5aabaaabbbaaaa : Panel := {r5aabaaabbbaaa with xr := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def hg5aabaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaa : SqPack.T5.Geo22.Sf3c5c8b19f5a3c9a.fees.valid (1/32768) (3/65536) r5aabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c5c8b19f5a3c9a.valid
theorem cents5aabaaabbbaaaa : SqPack.T5.Geo22.Sf3c5c8b19f5a3c9a.fees.pass 5 24 (select hg5aabaaabbbaaaa hw) (select vg5aabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaa hg5aabaaabbbaaaa vg5aabaaabbbaaaa cents5aabaaabbbaaaa
noncomputable def r5aabaaabbbaaab : Panel := {r5aabaaabbbaaa with xl := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def hg5aabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaab : SqPack.T5.Geo22.Saf91890155b3f071.fees.valid (1/32768) (3/65536) r5aabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf91890155b3f071.valid
theorem cents5aabaaabbbaaab : SqPack.T5.Geo22.Saf91890155b3f071.fees.pass 5 24 (select hg5aabaaabbbaaab hw) (select vg5aabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaaab : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaab hg5aabaaabbbaaab vg5aabaaabbbaaab cents5aabaaabbbaaab
theorem g5aabaaabbbaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaa := cutX (region := r5aabaaabbbaaa) g5aabaaabbbaaaa g5aabaaabbbaaab
noncomputable def r5aabaaabbbaab : Panel := {r5aabaaabbbaa with yl := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def hg5aabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaab : SqPack.T5.Geo22.Sf9dcf3eeee8670c6.fees.valid (1/32768) (3/65536) r5aabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9dcf3eeee8670c6.valid
theorem cents5aabaaabbbaab : SqPack.T5.Geo22.Sf9dcf3eeee8670c6.fees.pass 5 24 (select hg5aabaaabbbaab hw) (select vg5aabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbaab : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaab hg5aabaaabbbaab vg5aabaaabbbaab cents5aabaaabbbaab
theorem g5aabaaabbbaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaa := cutY (region := r5aabaaabbbaa) g5aabaaabbbaaa g5aabaaabbbaab
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with xl := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaba : Panel := {r5aabaaabbbab with yr := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaba : SqPack.T5.Geo22.S041af02a4813f9a5.fees.valid (1/32768) (3/65536) r5aabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041af02a4813f9a5.valid
theorem cents5aabaaabbbaba : SqPack.T5.Geo22.S041af02a4813f9a5.fees.pass 5 24 (select hg5aabaaabbbaba hw) (select vg5aabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabbbaba : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaba hg5aabaaabbbaba vg5aabaaabbbaba cents5aabaaabbbaba
noncomputable def r5aabaaabbbabb : Panel := {r5aabaaabbbab with yl := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabb : SqPack.T5.Geo22.S5c36e4d7367062b7.fees.valid (1/32768) (3/65536) r5aabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c36e4d7367062b7.valid
theorem cents5aabaaabbbabb : SqPack.T5.Geo22.S5c36e4d7367062b7.fees.pass 5 24 (select hg5aabaaabbbabb hw) (select vg5aabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbabb : At table 5 24 (1/32768) (3/65536) r5aabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabb hg5aabaaabbbabb vg5aabaaabbbabb cents5aabaaabbbabb
theorem g5aabaaabbbab : At table 5 24 (1/32768) (3/65536) r5aabaaabbbab := cutY (region := r5aabaaabbbab) g5aabaaabbbaba g5aabaaabbbabb
theorem g5aabaaabbba : At table 5 24 (1/32768) (3/65536) r5aabaaabbba := cutX (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbb : SqPack.T5.Geo22.S64de0f21fcd8cf33.fees.valid (1/32768) (3/65536) r5aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64de0f21fcd8cf33.valid
theorem cents5aabaaabbbb : SqPack.T5.Geo22.S64de0f21fcd8cf33.fees.pass 5 24 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 5 24 (1/32768) (3/65536) r5aabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 24 (1/32768) (3/65536) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
#print axioms g5aabaaa
end SqPack.T5.Cell22.Cut5N24B0
