import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02509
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
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with xr := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with yr := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with xr := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def hg5aaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[5,0,0,0,0]]
noncomputable def vg5aaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaa : SqPack.T5.Geo22.S3c6e867b3c8f1229.fees.valid (1/65536) (1/32768) r5aaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6e867b3c8f1229.valid
theorem cents5aaabaaaaaaa : SqPack.T5.Geo22.S3c6e867b3c8f1229.fees.pass 5 24 (select hg5aaabaaaaaaa hw) (select vg5aaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaa hg5aaabaaaaaaa vg5aaabaaaaaaa cents5aaabaaaaaaa
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with xl := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with xr := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaabaaa : Panel := {r5aaabaaaaaabaa with yr := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def r5aaabaaaaaabaaaa : Panel := {r5aaabaaaaaabaaa with xr := r5aaabaaaaaabaaa.xl.mid r5aaabaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaabaaaaa : Panel := {r5aaabaaaaaabaaaa with yr := r5aaabaaaaaabaaaa.yl.mid r5aaabaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaaa : SqPack.T5.Geo22.Scd137ba363414dda.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd137ba363414dda.valid
theorem cents5aaabaaaaaabaaaaa : SqPack.T5.Geo22.Scd137ba363414dda.fees.pass 5 24 (select hg5aaabaaaaaabaaaaa hw) (select vg5aaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaa hg5aaabaaaaaabaaaaa vg5aaabaaaaaabaaaaa cents5aaabaaaaaabaaaaa
noncomputable def r5aaabaaaaaabaaaab : Panel := {r5aaabaaaaaabaaaa with yl := r5aaabaaaaaabaaaa.yl.mid r5aaabaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5aaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaaab : SqPack.T5.Geo22.Sbdc66fa45f83d79a.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc66fa45f83d79a.valid
theorem cents5aaabaaaaaabaaaab : SqPack.T5.Geo22.Sbdc66fa45f83d79a.fees.pass 5 24 (select hg5aaabaaaaaabaaaab hw) (select vg5aaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaab hg5aaabaaaaaabaaaab vg5aaabaaaaaabaaaab cents5aaabaaaaaabaaaab
theorem g5aaabaaaaaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaaa := cutY (region := r5aaabaaaaaabaaaa) g5aaabaaaaaabaaaaa g5aaabaaaaaabaaaab
noncomputable def r5aaabaaaaaabaaab : Panel := {r5aaabaaaaaabaaa with xl := r5aaabaaaaaabaaa.xl.mid r5aaabaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaabaaaba : Panel := {r5aaabaaaaaabaaab with yr := r5aaabaaaaaabaaab.yl.mid r5aaabaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabaaaba : SqPack.T5.Geo22.S5c3bac492a8d9853.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c3bac492a8d9853.valid
theorem cents5aaabaaaaaabaaaba : SqPack.T5.Geo22.S5c3bac492a8d9853.fees.pass 5 24 (select hg5aaabaaaaaabaaaba hw) (select vg5aaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaba hg5aaabaaaaaabaaaba vg5aaabaaaaaabaaaba cents5aaabaaaaaabaaaba
noncomputable def r5aaabaaaaaabaaabb : Panel := {r5aaabaaaaaabaaab with yl := r5aaabaaaaaabaaab.yl.mid r5aaabaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5aaabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaabb : SqPack.T5.Geo22.Sb8d263db1a6eba17.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d263db1a6eba17.valid
theorem cents5aaabaaaaaabaaabb : SqPack.T5.Geo22.Sb8d263db1a6eba17.fees.pass 5 24 (select hg5aaabaaaaaabaaabb hw) (select vg5aaabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabb hg5aaabaaaaaabaaabb vg5aaabaaaaaabaaabb cents5aaabaaaaaabaaabb
theorem g5aaabaaaaaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaab := cutY (region := r5aaabaaaaaabaaab) g5aaabaaaaaabaaaba g5aaabaaaaaabaaabb
theorem g5aaabaaaaaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaa := cutX (region := r5aaabaaaaaabaaa) g5aaabaaaaaabaaaa g5aaabaaaaaabaaab
noncomputable def r5aaabaaaaaabaab : Panel := {r5aaabaaaaaabaa with yl := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaab : SqPack.T5.Geo22.Sc50a214862e9ac5b.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50a214862e9ac5b.valid
theorem cents5aaabaaaaaabaab : SqPack.T5.Geo22.Sc50a214862e9ac5b.fees.pass 5 24 (select hg5aaabaaaaaabaab hw) (select vg5aaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaab hg5aaabaaaaaabaab vg5aaabaaaaaabaab cents5aaabaaaaaabaab
theorem g5aaabaaaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaa := cutY (region := r5aaabaaaaaabaa) g5aaabaaaaaabaaa g5aaabaaaaaabaab
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with xl := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with yr := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[]]
noncomputable def vg5aaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababa : SqPack.T5.Geo22.Scbcf8651c767fcb4.fees.valid (1/65536) (1/32768) r5aaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbcf8651c767fcb4.valid
theorem cents5aaabaaaaaababa : SqPack.T5.Geo22.Scbcf8651c767fcb4.fees.pass 5 24 (select hg5aaabaaaaaababa hw) (select vg5aaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaababa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababa hg5aaabaaaaaababa vg5aaabaaaaaababa cents5aaabaaaaaababa
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with yl := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababb : SqPack.T5.Geo22.S3a611d52c494bfd8.fees.valid (1/65536) (1/32768) r5aaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a611d52c494bfd8.valid
theorem cents5aaabaaaaaababb : SqPack.T5.Geo22.S3a611d52c494bfd8.fees.pass 5 24 (select hg5aaabaaaaaababb hw) (select vg5aaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababb hg5aaabaaaaaababb vg5aaabaaaaaababb cents5aaabaaaaaababb
theorem g5aaabaaaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabab := cutY (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaba := cutX (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabb : SqPack.T5.Geo22.Sb5c6e1d88766e5bc.fees.valid (1/65536) (1/32768) r5aaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c6e1d88766e5bc.valid
theorem cents5aaabaaaaaabb : SqPack.T5.Geo22.Sb5c6e1d88766e5bc.fees.pass 5 24 (select hg5aaabaaaaaabb hw) (select vg5aaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabb hg5aaabaaaaaabb vg5aaabaaaaaabb cents5aaabaaaaaabb
theorem g5aaabaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaa := cutX (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with xr := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with yr := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def hg5aaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaa : SqPack.T5.Geo22.S9dd72ec6c8ea618a.fees.valid (1/65536) (1/32768) r5aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd72ec6c8ea618a.valid
theorem cents5aaabaaaaabaa : SqPack.T5.Geo22.S9dd72ec6c8ea618a.fees.pass 5 24 (select hg5aaabaaaaabaa hw) (select vg5aaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaa hg5aaabaaaaabaa vg5aaabaaaaabaa cents5aaabaaaaabaa
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with yl := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def hg5aaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabab : SqPack.T5.Geo22.S1f92b4c5558d52a5.fees.valid (1/65536) (1/32768) r5aaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f92b4c5558d52a5.valid
theorem cents5aaabaaaaabab : SqPack.T5.Geo22.S1f92b4c5558d52a5.fees.pass 5 24 (select hg5aaabaaaaabab hw) (select vg5aaabaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabab hg5aaabaaaaabab vg5aaabaaaaabab cents5aaabaaaaabab
theorem g5aaabaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaba := cutY (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with xl := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabba : SqPack.T5.Geo22.Sd8f246d94ea47063.fees.valid (1/65536) (1/32768) r5aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f246d94ea47063.valid
theorem cents5aaabaaaaabba : SqPack.T5.Geo22.Sd8f246d94ea47063.fees.pass 5 24 (select hg5aaabaaaaabba hw) (select vg5aaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabba hg5aaabaaaaabba vg5aaabaaaaabba cents5aaabaaaaabba
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with xr := r5aaabaaaaabbb.xl.mid r5aaabaaaaabbb.xr}
noncomputable def hg5aaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbba : SqPack.T5.Geo22.S98ae3f2444b83e1f.fees.valid (1/65536) (1/32768) r5aaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ae3f2444b83e1f.valid
theorem cents5aaabaaaaabbba : SqPack.T5.Geo22.S98ae3f2444b83e1f.fees.pass 5 24 (select hg5aaabaaaaabbba hw) (select vg5aaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbba hg5aaabaaaaabbba vg5aaabaaaaabbba cents5aaabaaaaabbba
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with xl := r5aaabaaaaabbb.xl.mid r5aaabaaaaabbb.xr}
noncomputable def hg5aaabaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbb : SqPack.T5.Geo22.S8101a642b803d8bd.fees.valid (1/65536) (1/32768) r5aaabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8101a642b803d8bd.valid
theorem cents5aaabaaaaabbbb : SqPack.T5.Geo22.S8101a642b803d8bd.fees.pass 5 24 (select hg5aaabaaaaabbbb hw) (select vg5aaabaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbb hg5aaabaaaaabbbb vg5aaabaaaaabbbb cents5aaabaaaaabbbb
theorem g5aaabaaaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbb := cutX (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaab := cutX (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
theorem g5aaabaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaa := cutY (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaaa : Panel := {r5aaabaaaabaaaa with yr := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaa : SqPack.T5.Geo22.S4096965b192e80a2.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4096965b192e80a2.valid
theorem cents5aaabaaaabaaaaa : SqPack.T5.Geo22.S4096965b192e80a2.fees.pass 5 24 (select hg5aaabaaaabaaaaa hw) (select vg5aaabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaa hg5aaabaaaabaaaaa vg5aaabaaaabaaaaa cents5aaabaaaabaaaaa
noncomputable def r5aaabaaaabaaaab : Panel := {r5aaabaaaabaaaa with yl := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaab : SqPack.T5.Geo22.S3a833301abd1019e.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a833301abd1019e.valid
theorem cents5aaabaaaabaaaab : SqPack.T5.Geo22.S3a833301abd1019e.fees.pass 5 24 (select hg5aaabaaaabaaaab hw) (select vg5aaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaab hg5aaabaaaabaaaab vg5aaabaaaabaaaab cents5aaabaaaabaaaab
theorem g5aaabaaaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaaa := cutY (region := r5aaabaaaabaaaa) g5aaabaaaabaaaaa g5aaabaaaabaaaab
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaba : Panel := {r5aaabaaaabaaab with yr := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaaaba : SqPack.T5.Geo22.Sddb5945cc2c23d5b.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb5945cc2c23d5b.valid
theorem cents5aaabaaaabaaaba : SqPack.T5.Geo22.Sddb5945cc2c23d5b.fees.pass 5 24 (select hg5aaabaaaabaaaba hw) (select vg5aaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaba hg5aaabaaaabaaaba vg5aaabaaaabaaaba cents5aaabaaaabaaaba
noncomputable def r5aaabaaaabaaabb : Panel := {r5aaabaaaabaaab with yl := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5aaabaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabb : SqPack.T5.Geo22.S1229ceb2c2b25bfc.fees.valid (1/65536) (1/32768) r5aaabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1229ceb2c2b25bfc.valid
theorem cents5aaabaaaabaaabb : SqPack.T5.Geo22.S1229ceb2c2b25bfc.fees.pass 5 24 (select hg5aaabaaaabaaabb hw) (select vg5aaabaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabb hg5aaabaaaabaaabb vg5aaabaaaabaaabb cents5aaabaaaabaaabb
theorem g5aaabaaaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaab := cutY (region := r5aaabaaaabaaab) g5aaabaaaabaaaba g5aaabaaaabaaabb
theorem g5aaabaaaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Geo22.S9984651cad197b87.fees.valid (1/65536) (1/32768) r5aaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9984651cad197b87.valid
theorem cents5aaabaaaabaab : SqPack.T5.Geo22.S9984651cad197b87.fees.pass 5 24 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with xr := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with yr := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababaaa : SqPack.T5.Geo22.Sa468e187e17f568b.fees.valid (1/65536) (1/32768) r5aaabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa468e187e17f568b.valid
theorem cents5aaabaaaababaaa : SqPack.T5.Geo22.Sa468e187e17f568b.fees.pass 5 24 (select hg5aaabaaaababaaa hw) (select vg5aaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaa hg5aaabaaaababaaa vg5aaabaaaababaaa cents5aaabaaaababaaa
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with yl := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5aaabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaaaababaab : SqPack.T5.Geo22.S5045649da4041cc1.fees.valid (1/65536) (1/32768) r5aaabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5045649da4041cc1.valid
theorem cents5aaabaaaababaab : SqPack.T5.Geo22.S5045649da4041cc1.fees.pass 5 24 (select hg5aaabaaaababaab hw) (select vg5aaabaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaababaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaab hg5aaabaaaababaab vg5aaabaaaababaab cents5aaabaaaababaab
theorem g5aaabaaaababaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaababaa := cutY (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with xl := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaabababa : Panel := {r5aaabaaaababab with yr := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def hg5aaabaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabababa : SqPack.T5.Geo22.S64ed614e9825e6c0.fees.valid (1/65536) (1/32768) r5aaabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ed614e9825e6c0.valid
theorem cents5aaabaaaabababa : SqPack.T5.Geo22.S64ed614e9825e6c0.fees.pass 5 24 (select hg5aaabaaaabababa hw) (select vg5aaabaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaabababa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababa hg5aaabaaaabababa vg5aaabaaaabababa cents5aaabaaaabababa
noncomputable def r5aaabaaaabababb : Panel := {r5aaabaaaababab with yl := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def r5aaabaaaabababba : Panel := {r5aaabaaaabababb with xr := r5aaabaaaabababb.xl.mid r5aaabaaaabababb.xr}
noncomputable def hg5aaabaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[3,0,1],[2,6]]
noncomputable def vg5aaabaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababba : SqPack.T5.Geo22.Sc1cf98ab295def92.fees.valid (1/65536) (1/32768) r5aaabaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1cf98ab295def92.valid
theorem cents5aaabaaaabababba : SqPack.T5.Geo22.Sc1cf98ab295def92.fees.pass 5 24 (select hg5aaabaaaabababba hw) (select vg5aaabaaaabababba vw) = true := by decide +kernel
theorem g5aaabaaaabababba : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababba hg5aaabaaaabababba vg5aaabaaaabababba cents5aaabaaaabababba
noncomputable def r5aaabaaaabababbb : Panel := {r5aaabaaaabababb with xl := r5aaabaaaabababb.xl.mid r5aaabaaaabababb.xr}
noncomputable def hg5aaabaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbb : SqPack.T5.Geo22.S5a8c262c6c317760.fees.valid (1/65536) (1/32768) r5aaabaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8c262c6c317760.valid
theorem cents5aaabaaaabababbb : SqPack.T5.Geo22.S5a8c262c6c317760.fees.pass 5 24 (select hg5aaabaaaabababbb hw) (select vg5aaabaaaabababbb vw) = true := by decide +kernel
theorem g5aaabaaaabababbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbb hg5aaabaaaabababbb vg5aaabaaaabababbb cents5aaabaaaabababbb
theorem g5aaabaaaabababb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabababb := cutX (region := r5aaabaaaabababb) g5aaabaaaabababba g5aaabaaaabababbb
theorem g5aaabaaaababab : At table 5 24 (1/65536) (1/32768) r5aaabaaaababab := cutY (region := r5aaabaaaababab) g5aaabaaaabababa g5aaabaaaabababb
theorem g5aaabaaaababa : At table 5 24 (1/65536) (1/32768) r5aaabaaaababa := cutX (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Geo22.S287ee52ff4aee5d7.fees.valid (1/65536) (1/32768) r5aaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287ee52ff4aee5d7.valid
theorem cents5aaabaaaababb : SqPack.T5.Geo22.S287ee52ff4aee5d7.fees.pass 5 24 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 5 24 (1/65536) (1/32768) r5aaabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaba := cutX (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabb : SqPack.T5.Geo22.Sd1691984164ef381.fees.valid (1/65536) (1/32768) r5aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1691984164ef381.valid
theorem cents5aaabaaaabb : SqPack.T5.Geo22.Sd1691984164ef381.fees.pass 5 24 (select hg5aaabaaaabb hw) (select vg5aaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabb hg5aaabaaaabb vg5aaabaaaabb cents5aaabaaaabb
theorem g5aaabaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaa := cutX (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Geo22.S4fbe54ac8befabeb.fees.valid (1/65536) (1/32768) r5aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbe54ac8befabeb.valid
theorem cents5aaabaaabaa : SqPack.T5.Geo22.S4fbe54ac8befabeb.fees.pass 5 24 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with xr := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def hg5aaabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababa : SqPack.T5.Geo22.S7cb0aaad4b5e2bca.fees.valid (1/65536) (1/32768) r5aaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb0aaad4b5e2bca.valid
theorem cents5aaabaaababa : SqPack.T5.Geo22.S7cb0aaad4b5e2bca.fees.pass 5 24 (select hg5aaabaaababa hw) (select vg5aaabaaababa vw) = true := by decide +kernel
theorem g5aaabaaababa : At table 5 24 (1/65536) (1/32768) r5aaabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababa hg5aaabaaababa vg5aaabaaababa cents5aaabaaababa
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with xl := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababba : Panel := {r5aaabaaababb with yr := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababba : SqPack.T5.Geo22.Sc25fcace30a73cee.fees.valid (1/65536) (1/32768) r5aaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc25fcace30a73cee.valid
theorem cents5aaabaaababba : SqPack.T5.Geo22.Sc25fcace30a73cee.fees.pass 5 24 (select hg5aaabaaababba hw) (select vg5aaabaaababba vw) = true := by decide +kernel
theorem g5aaabaaababba : At table 5 24 (1/65536) (1/32768) r5aaabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababba hg5aaabaaababba vg5aaabaaababba cents5aaabaaababba
noncomputable def r5aaabaaababbb : Panel := {r5aaabaaababb with yl := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbb : SqPack.T5.Geo22.S082b9c7d7d17c1d0.fees.valid (1/65536) (1/32768) r5aaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082b9c7d7d17c1d0.valid
theorem cents5aaabaaababbb : SqPack.T5.Geo22.S082b9c7d7d17c1d0.fees.pass 5 24 (select hg5aaabaaababbb hw) (select vg5aaabaaababbb vw) = true := by decide +kernel
theorem g5aaabaaababbb : At table 5 24 (1/65536) (1/32768) r5aaabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbb hg5aaabaaababbb vg5aaabaaababbb cents5aaabaaababbb
theorem g5aaabaaababb : At table 5 24 (1/65536) (1/32768) r5aaabaaababb := cutY (region := r5aaabaaababb) g5aaabaaababba g5aaabaaababbb
theorem g5aaabaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaabab := cutX (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabba : SqPack.T5.Geo22.S09a4e5ee31d75c5a.fees.valid (1/65536) (1/32768) r5aaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a4e5ee31d75c5a.valid
theorem cents5aaabaaabba : SqPack.T5.Geo22.S09a4e5ee31d75c5a.fees.pass 5 24 (select hg5aaabaaabba hw) (select vg5aaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabba : At table 5 24 (1/65536) (1/32768) r5aaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabba hg5aaabaaabba vg5aaabaaabba cents5aaabaaabba
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with xr := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with yr := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaa : SqPack.T5.Geo22.S231d0455b0a70c4d.fees.valid (1/65536) (1/32768) r5aaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231d0455b0a70c4d.valid
theorem cents5aaabaaabbbaa : SqPack.T5.Geo22.S231d0455b0a70c4d.fees.pass 5 24 (select hg5aaabaaabbbaa hw) (select vg5aaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaa hg5aaabaaabbbaa vg5aaabaaabbbaa cents5aaabaaabbbaa
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with yl := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbab : SqPack.T5.Geo22.S016a04d8c752ed1d.fees.valid (1/65536) (1/32768) r5aaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S016a04d8c752ed1d.valid
theorem cents5aaabaaabbbab : SqPack.T5.Geo22.S016a04d8c752ed1d.fees.pass 5 24 (select hg5aaabaaabbbab hw) (select vg5aaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbab hg5aaabaaabbbab vg5aaabaaabbbab cents5aaabaaabbbab
theorem g5aaabaaabbba : At table 5 24 (1/65536) (1/32768) r5aaabaaabbba := cutY (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with xl := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with yr := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Geo22.Saf7be8badce9535a.fees.valid (1/65536) (1/32768) r5aaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7be8badce9535a.valid
theorem cents5aaabaaabbbba : SqPack.T5.Geo22.Saf7be8badce9535a.fees.pass 5 24 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 5 24 (1/65536) (1/32768) r5aaabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with yl := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Geo22.S24a3634d7f6b2046.fees.valid (1/65536) (1/32768) r5aaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a3634d7f6b2046.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Geo22.S24a3634d7f6b2046.fees.pass 5 24 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 5 24 (1/65536) (1/32768) r5aaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabaaabbbb := cutY (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaaabbb := cutX (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5aaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaa : SqPack.T5.Geo22.Sfb149ccd7f17feac.fees.valid (1/65536) (1/32768) r5aaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb149ccd7f17feac.valid
theorem cents5aaabaabaaaaa : SqPack.T5.Geo22.Sfb149ccd7f17feac.fees.pass 5 24 (select hg5aaabaabaaaaa hw) (select vg5aaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaa hg5aaabaabaaaaa vg5aaabaabaaaaa cents5aaabaabaaaaa
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Geo22.Sf9ffe4f55cbb1cf4.fees.valid (1/65536) (1/32768) r5aaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ffe4f55cbb1cf4.valid
theorem cents5aaabaabaaaab : SqPack.T5.Geo22.Sf9ffe4f55cbb1cf4.fees.pass 5 24 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Geo22.S6255e744a9a09a74.fees.valid (1/65536) (1/32768) r5aaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6255e744a9a09a74.valid
theorem cents5aaabaabaaaba : SqPack.T5.Geo22.S6255e744a9a09a74.fees.pass 5 24 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5aaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabb : SqPack.T5.Geo22.S4589c276c4cc2b79.fees.valid (1/65536) (1/32768) r5aaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4589c276c4cc2b79.valid
theorem cents5aaabaabaaabb : SqPack.T5.Geo22.S4589c276c4cc2b79.fees.pass 5 24 (select hg5aaabaabaaabb hw) (select vg5aaabaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabb hg5aaabaabaaabb vg5aaabaabaaabb cents5aaabaabaaabb
theorem g5aaabaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabaab : SqPack.T5.Geo22.Sb666530023f8e2d0.fees.valid (1/65536) (1/32768) r5aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb666530023f8e2d0.valid
theorem cents5aaabaabaab : SqPack.T5.Geo22.Sb666530023f8e2d0.fees.pass 5 24 (select hg5aaabaabaab hw) (select vg5aaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaab hg5aaabaabaab vg5aaabaabaab cents5aaabaabaab
theorem g5aaabaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Geo22.S9d3868eee363c6ab.fees.valid (1/65536) (1/32768) r5aaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3868eee363c6ab.valid
theorem cents5aaabaababaaa : SqPack.T5.Geo22.S9d3868eee363c6ab.fees.pass 5 24 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 5 24 (1/65536) (1/32768) r5aaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with xr := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabaa : Panel := {r5aaabaababaaba with yr := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def r5aaabaababaabaaa : Panel := {r5aaabaababaabaa with xr := r5aaabaababaabaa.xl.mid r5aaabaababaabaa.xr}
noncomputable def hg5aaabaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[3,0,0,0],[9]]
noncomputable def vg5aaabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaa : SqPack.T5.Geo22.S1af6c1c6f28a46d4.fees.valid (1/65536) (1/32768) r5aaabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af6c1c6f28a46d4.valid
theorem cents5aaabaababaabaaa : SqPack.T5.Geo22.S1af6c1c6f28a46d4.fees.pass 5 24 (select hg5aaabaababaabaaa hw) (select vg5aaabaababaabaaa vw) = true := by decide +kernel
theorem g5aaabaababaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaa hg5aaabaababaabaaa vg5aaabaababaabaaa cents5aaabaababaabaaa
noncomputable def r5aaabaababaabaab : Panel := {r5aaabaababaabaa with xl := r5aaabaababaabaa.xl.mid r5aaabaababaabaa.xr}
noncomputable def hg5aaabaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[2]]
noncomputable def vg5aaabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaab : SqPack.T5.Geo22.S2614a3acd070822d.fees.valid (1/65536) (1/32768) r5aaabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2614a3acd070822d.valid
theorem cents5aaabaababaabaab : SqPack.T5.Geo22.S2614a3acd070822d.fees.pass 5 24 (select hg5aaabaababaabaab hw) (select vg5aaabaababaabaab vw) = true := by decide +kernel
theorem g5aaabaababaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaab hg5aaabaababaabaab vg5aaabaababaabaab cents5aaabaababaabaab
theorem g5aaabaababaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaababaabaa := cutX (region := r5aaabaababaabaa) g5aaabaababaabaaa g5aaabaababaabaab
noncomputable def r5aaabaababaabab : Panel := {r5aaabaababaaba with yl := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabab : SqPack.T5.Geo22.Sca517ffba3ee4941.fees.valid (1/65536) (1/32768) r5aaabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca517ffba3ee4941.valid
theorem cents5aaabaababaabab : SqPack.T5.Geo22.Sca517ffba3ee4941.fees.pass 5 24 (select hg5aaabaababaabab hw) (select vg5aaabaababaabab vw) = true := by decide +kernel
theorem g5aaabaababaabab : At table 5 24 (1/65536) (1/32768) r5aaabaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabab hg5aaabaababaabab vg5aaabaababaabab cents5aaabaababaabab
theorem g5aaabaababaaba : At table 5 24 (1/65536) (1/32768) r5aaabaababaaba := cutY (region := r5aaabaababaaba) g5aaabaababaabaa g5aaabaababaabab
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with xl := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabba : Panel := {r5aaabaababaabb with yr := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5aaabaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabba : SqPack.T5.Geo22.Sf416f86058a23896.fees.valid (1/65536) (1/32768) r5aaabaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf416f86058a23896.valid
theorem cents5aaabaababaabba : SqPack.T5.Geo22.Sf416f86058a23896.fees.pass 5 24 (select hg5aaabaababaabba hw) (select vg5aaabaababaabba vw) = true := by decide +kernel
theorem g5aaabaababaabba : At table 5 24 (1/65536) (1/32768) r5aaabaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabba hg5aaabaababaabba vg5aaabaababaabba cents5aaabaababaabba
noncomputable def r5aaabaababaabbb : Panel := {r5aaabaababaabb with yl := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbb : SqPack.T5.Geo22.Sb5a3f8f18f87ac07.fees.valid (1/65536) (1/32768) r5aaabaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a3f8f18f87ac07.valid
theorem cents5aaabaababaabbb : SqPack.T5.Geo22.Sb5a3f8f18f87ac07.fees.pass 5 24 (select hg5aaabaababaabbb hw) (select vg5aaabaababaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbb hg5aaabaababaabbb vg5aaabaababaabbb cents5aaabaababaabbb
theorem g5aaabaababaabb : At table 5 24 (1/65536) (1/32768) r5aaabaababaabb := cutY (region := r5aaabaababaabb) g5aaabaababaabba g5aaabaababaabbb
theorem g5aaabaababaab : At table 5 24 (1/65536) (1/32768) r5aaabaababaab := cutX (region := r5aaabaababaab) g5aaabaababaaba g5aaabaababaabb
theorem g5aaabaababaa : At table 5 24 (1/65536) (1/32768) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Geo22.S14c352d3601a2897.fees.valid (1/65536) (1/32768) r5aaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c352d3601a2897.valid
theorem cents5aaabaabababa : SqPack.T5.Geo22.S14c352d3601a2897.fees.pass 5 24 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 5 24 (1/65536) (1/32768) r5aaabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbaa : Panel := {r5aaabaabababba with yr := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5aaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaa : SqPack.T5.Geo22.S290baab95d226eb1.fees.valid (1/65536) (1/32768) r5aaabaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290baab95d226eb1.valid
theorem cents5aaabaabababbaa : SqPack.T5.Geo22.S290baab95d226eb1.fees.pass 5 24 (select hg5aaabaabababbaa hw) (select vg5aaabaabababbaa vw) = true := by decide +kernel
theorem g5aaabaabababbaa : At table 5 24 (1/65536) (1/32768) r5aaabaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaa hg5aaabaabababbaa vg5aaabaabababbaa cents5aaabaabababbaa
noncomputable def r5aaabaabababbab : Panel := {r5aaabaabababba with yl := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbab : SqPack.T5.Geo22.S6480e0c07d96bcf3.fees.valid (1/65536) (1/32768) r5aaabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6480e0c07d96bcf3.valid
theorem cents5aaabaabababbab : SqPack.T5.Geo22.S6480e0c07d96bcf3.fees.pass 5 24 (select hg5aaabaabababbab hw) (select vg5aaabaabababbab vw) = true := by decide +kernel
theorem g5aaabaabababbab : At table 5 24 (1/65536) (1/32768) r5aaabaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbab hg5aaabaabababbab vg5aaabaabababbab cents5aaabaabababbab
theorem g5aaabaabababba : At table 5 24 (1/65536) (1/32768) r5aaabaabababba := cutY (region := r5aaabaabababba) g5aaabaabababbaa g5aaabaabababbab
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbba : Panel := {r5aaabaabababbb with yr := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabababbba : SqPack.T5.Geo22.Sa257014471a6f51f.fees.valid (1/65536) (1/32768) r5aaabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa257014471a6f51f.valid
theorem cents5aaabaabababbba : SqPack.T5.Geo22.Sa257014471a6f51f.fees.pass 5 24 (select hg5aaabaabababbba hw) (select vg5aaabaabababbba vw) = true := by decide +kernel
theorem g5aaabaabababbba : At table 5 24 (1/65536) (1/32768) r5aaabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbba hg5aaabaabababbba vg5aaabaabababbba cents5aaabaabababbba
noncomputable def r5aaabaabababbbb : Panel := {r5aaabaabababbb with yl := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5aaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbb : SqPack.T5.Geo22.Sd2ff7e923277a74a.fees.valid (1/65536) (1/32768) r5aaabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ff7e923277a74a.valid
theorem cents5aaabaabababbbb : SqPack.T5.Geo22.Sd2ff7e923277a74a.fees.pass 5 24 (select hg5aaabaabababbbb hw) (select vg5aaabaabababbbb vw) = true := by decide +kernel
theorem g5aaabaabababbbb : At table 5 24 (1/65536) (1/32768) r5aaabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbb hg5aaabaabababbbb vg5aaabaabababbbb cents5aaabaabababbbb
theorem g5aaabaabababbb : At table 5 24 (1/65536) (1/32768) r5aaabaabababbb := cutY (region := r5aaabaabababbb) g5aaabaabababbba g5aaabaabababbbb
theorem g5aaabaabababb : At table 5 24 (1/65536) (1/32768) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 5 24 (1/65536) (1/32768) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 5 24 (1/65536) (1/32768) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def hg5aaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaabaababb : SqPack.T5.Geo22.S45992a0294dfd2a8.fees.valid (1/65536) (1/32768) r5aaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45992a0294dfd2a8.valid
theorem cents5aaabaababb : SqPack.T5.Geo22.S45992a0294dfd2a8.fees.pass 5 24 (select hg5aaabaababb hw) (select vg5aaabaababb vw) = true := by decide +kernel
theorem g5aaabaababb : At table 5 24 (1/65536) (1/32768) r5aaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababb hg5aaabaababb vg5aaabaababb cents5aaabaababb
theorem g5aaabaabab : At table 5 24 (1/65536) (1/32768) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaba := cutX (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def hg5aaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaa : SqPack.T5.Geo22.Sea6df5d6d89fa4bf.fees.valid (1/65536) (1/32768) r5aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6df5d6d89fa4bf.valid
theorem cents5aaabaabbaa : SqPack.T5.Geo22.Sea6df5d6d89fa4bf.fees.pass 5 24 (select hg5aaabaabbaa hw) (select vg5aaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaa hg5aaabaabbaa vg5aaabaabbaa cents5aaabaabbaa
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with xr := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def r5aaabaabbabaa : Panel := {r5aaabaabbaba with yr := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabaa : SqPack.T5.Geo22.S03df7cbcf1155952.fees.valid (1/65536) (1/32768) r5aaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03df7cbcf1155952.valid
theorem cents5aaabaabbabaa : SqPack.T5.Geo22.S03df7cbcf1155952.fees.pass 5 24 (select hg5aaabaabbabaa hw) (select vg5aaabaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbabaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabaa hg5aaabaabbabaa vg5aaabaabbabaa cents5aaabaabbabaa
noncomputable def r5aaabaabbabab : Panel := {r5aaabaabbaba with yl := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabab : SqPack.T5.Geo22.S8b7ae2177107e53a.fees.valid (1/65536) (1/32768) r5aaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7ae2177107e53a.valid
theorem cents5aaabaabbabab : SqPack.T5.Geo22.S8b7ae2177107e53a.fees.pass 5 24 (select hg5aaabaabbabab hw) (select vg5aaabaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbabab : At table 5 24 (1/65536) (1/32768) r5aaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabab hg5aaabaabbabab vg5aaabaabbabab cents5aaabaabbabab
theorem g5aaabaabbaba : At table 5 24 (1/65536) (1/32768) r5aaabaabbaba := cutY (region := r5aaabaabbaba) g5aaabaabbabaa g5aaabaabbabab
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with xl := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def hg5aaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabb : SqPack.T5.Geo22.S6e0c7601144c6a88.fees.valid (1/65536) (1/32768) r5aaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0c7601144c6a88.valid
theorem cents5aaabaabbabb : SqPack.T5.Geo22.S6e0c7601144c6a88.fees.pass 5 24 (select hg5aaabaabbabb hw) (select vg5aaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbabb : At table 5 24 (1/65536) (1/32768) r5aaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabb hg5aaabaabbabb vg5aaabaabbabb cents5aaabaabbabb
theorem g5aaabaabbab : At table 5 24 (1/65536) (1/32768) r5aaabaabbab := cutX (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 5 24 (1/65536) (1/32768) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with xr := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaaa : Panel := {r5aaabaabbbaa with yr := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def r5aaabaabbbaaaa : Panel := {r5aaabaabbbaaa with xr := r5aaabaabbbaaa.xl.mid r5aaabaabbbaaa.xr}
noncomputable def hg5aaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaaa : SqPack.T5.Geo22.Sd16652c1adb4b507.fees.valid (1/65536) (1/32768) r5aaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16652c1adb4b507.valid
theorem cents5aaabaabbbaaaa : SqPack.T5.Geo22.Sd16652c1adb4b507.fees.pass 5 24 (select hg5aaabaabbbaaaa hw) (select vg5aaabaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaaa hg5aaabaabbbaaaa vg5aaabaabbbaaaa cents5aaabaabbbaaaa
noncomputable def r5aaabaabbbaaab : Panel := {r5aaabaabbbaaa with xl := r5aaabaabbbaaa.xl.mid r5aaabaabbbaaa.xr}
noncomputable def hg5aaabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaab : SqPack.T5.Geo22.Sd5d3e341e2505924.fees.valid (1/65536) (1/32768) r5aaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d3e341e2505924.valid
theorem cents5aaabaabbbaaab : SqPack.T5.Geo22.Sd5d3e341e2505924.fees.pass 5 24 (select hg5aaabaabbbaaab hw) (select vg5aaabaabbbaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaaab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaab hg5aaabaabbbaaab vg5aaabaabbbaaab cents5aaabaabbbaaab
theorem g5aaabaabbbaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaa := cutX (region := r5aaabaabbbaaa) g5aaabaabbbaaaa g5aaabaabbbaaab
noncomputable def r5aaabaabbbaab : Panel := {r5aaabaabbbaa with yl := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def hg5aaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaab : SqPack.T5.Geo22.Sc7595be168de1980.fees.valid (1/65536) (1/32768) r5aaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7595be168de1980.valid
theorem cents5aaabaabbbaab : SqPack.T5.Geo22.Sc7595be168de1980.fees.pass 5 24 (select hg5aaabaabbbaab hw) (select vg5aaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabbbaab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaab hg5aaabaabbbaab vg5aaabaabbbaab cents5aaabaabbbaab
theorem g5aaabaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaa := cutY (region := r5aaabaabbbaa) g5aaabaabbbaaa g5aaabaabbbaab
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with xl := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaba : Panel := {r5aaabaabbbab with yr := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaba : SqPack.T5.Geo22.S5c65bfe8ed90642b.fees.valid (1/65536) (1/32768) r5aaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c65bfe8ed90642b.valid
theorem cents5aaabaabbbaba : SqPack.T5.Geo22.S5c65bfe8ed90642b.fees.pass 5 24 (select hg5aaabaabbbaba hw) (select vg5aaabaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabbbaba : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaba hg5aaabaabbbaba vg5aaabaabbbaba cents5aaabaabbbaba
noncomputable def r5aaabaabbbabb : Panel := {r5aaabaabbbab with yl := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabb : SqPack.T5.Geo22.S1d1c522ffdaa8765.fees.valid (1/65536) (1/32768) r5aaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1c522ffdaa8765.valid
theorem cents5aaabaabbbabb : SqPack.T5.Geo22.S1d1c522ffdaa8765.fees.pass 5 24 (select hg5aaabaabbbabb hw) (select vg5aaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabbbabb : At table 5 24 (1/65536) (1/32768) r5aaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabb hg5aaabaabbbabb vg5aaabaabbbabb cents5aaabaabbbabb
theorem g5aaabaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbab := cutY (region := r5aaabaabbbab) g5aaabaabbbaba g5aaabaabbbabb
theorem g5aaabaabbba : At table 5 24 (1/65536) (1/32768) r5aaabaabbba := cutX (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Geo22.S8d0460337a51367b.fees.valid (1/65536) (1/32768) r5aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0460337a51367b.valid
theorem cents5aaabaabbbb : SqPack.T5.Geo22.S8d0460337a51367b.fees.pass 5 24 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
#print axioms g5aaabaa
end SqPack.T5.Cell22.Cut5N24B0
