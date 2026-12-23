import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02507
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
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with xr := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with xr := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaa : SqPack.T5.Geo22.Sd9564cd5652a40c0.fees.valid 0 (1/65536) r5aaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9564cd5652a40c0.valid
theorem cents5aaaaaaaaaaa : SqPack.T5.Geo22.Sd9564cd5652a40c0.fees.pass 5 24 (select hg5aaaaaaaaaaa hw) (select vg5aaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaa hg5aaaaaaaaaaa vg5aaaaaaaaaaa cents5aaaaaaaaaaa
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with xl := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with xr := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaabaaa : Panel := {r5aaaaaaaaaabaa with yr := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaabaaa with xr := r5aaaaaaaaaabaaa.xl.mid r5aaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaabaaaa with yr := r5aaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaaa : SqPack.T5.Geo22.S149141de2d3cec88.fees.valid 0 (1/65536) r5aaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149141de2d3cec88.valid
theorem cents5aaaaaaaaaabaaaaa : SqPack.T5.Geo22.S149141de2d3cec88.fees.pass 5 24 (select hg5aaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaaa hg5aaaaaaaaaabaaaaa vg5aaaaaaaaaabaaaaa cents5aaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaabaaaa with yl := r5aaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5aaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaaab : SqPack.T5.Geo22.Seaf348fc0ea0fdb6.fees.valid 0 (1/65536) r5aaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf348fc0ea0fdb6.valid
theorem cents5aaaaaaaaaabaaaab : SqPack.T5.Geo22.Seaf348fc0ea0fdb6.fees.pass 5 24 (select hg5aaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaab hg5aaaaaaaaaabaaaab vg5aaaaaaaaaabaaaab cents5aaaaaaaaaabaaaab
theorem g5aaaaaaaaaabaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaabaaaa) g5aaaaaaaaaabaaaaa g5aaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaabaaab : Panel := {r5aaaaaaaaaabaaa with xl := r5aaaaaaaaaabaaa.xl.mid r5aaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaabaaab with yr := r5aaaaaaaaaabaaab.yl.mid r5aaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabaaaba : SqPack.T5.Geo22.Sf13a625c2ce801b8.fees.valid 0 (1/65536) r5aaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13a625c2ce801b8.valid
theorem cents5aaaaaaaaaabaaaba : SqPack.T5.Geo22.Sf13a625c2ce801b8.fees.pass 5 24 (select hg5aaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaaba hg5aaaaaaaaaabaaaba vg5aaaaaaaaaabaaaba cents5aaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaabaaab with yl := r5aaaaaaaaaabaaab.yl.mid r5aaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5aaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaaabb : SqPack.T5.Geo22.S5f4ab063b05e1d33.fees.valid 0 (1/65536) r5aaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f4ab063b05e1d33.valid
theorem cents5aaaaaaaaaabaaabb : SqPack.T5.Geo22.S5f4ab063b05e1d33.fees.pass 5 24 (select hg5aaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaaabb : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaaabb hg5aaaaaaaaaabaaabb vg5aaaaaaaaaabaaabb cents5aaaaaaaaaabaaabb
theorem g5aaaaaaaaaabaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaabaaab) g5aaaaaaaaaabaaaba g5aaaaaaaaaabaaabb
theorem g5aaaaaaaaaabaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaabaaa) g5aaaaaaaaaabaaaa g5aaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaabaab : Panel := {r5aaaaaaaaaabaa with yl := r5aaaaaaaaaabaa.yl.mid r5aaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaab : SqPack.T5.Geo22.Sddbd8f4d5c3c0c89.fees.valid 0 (1/65536) r5aaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbd8f4d5c3c0c89.valid
theorem cents5aaaaaaaaaabaab : SqPack.T5.Geo22.Sddbd8f4d5c3c0c89.fees.pass 5 24 (select hg5aaaaaaaaaabaab hw) (select vg5aaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaab : At table 5 24 0 (1/65536) r5aaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaab hg5aaaaaaaaaabaab vg5aaaaaaaaaabaab cents5aaaaaaaaaabaab
theorem g5aaaaaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaaaaabaa := cutY (region := r5aaaaaaaaaabaa) g5aaaaaaaaaabaaa g5aaaaaaaaaabaab
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with xl := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[]]
noncomputable def vg5aaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababa : SqPack.T5.Geo22.S8d42b0f6f8f8c150.fees.valid 0 (1/65536) r5aaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d42b0f6f8f8c150.valid
theorem cents5aaaaaaaaaababa : SqPack.T5.Geo22.S8d42b0f6f8f8c150.fees.pass 5 24 (select hg5aaaaaaaaaababa hw) (select vg5aaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababa : At table 5 24 0 (1/65536) r5aaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababa hg5aaaaaaaaaababa vg5aaaaaaaaaababa cents5aaaaaaaaaababa
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Geo22.Sdb9e94fb5622bbe8.fees.valid 0 (1/65536) r5aaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9e94fb5622bbe8.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Geo22.Sdb9e94fb5622bbe8.fees.pass 5 24 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 5 24 0 (1/65536) r5aaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaaaba := cutX (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabb : SqPack.T5.Geo22.S1f78056a904d11e4.fees.valid 0 (1/65536) r5aaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f78056a904d11e4.valid
theorem cents5aaaaaaaaaabb : SqPack.T5.Geo22.S1f78056a904d11e4.fees.pass 5 24 (select hg5aaaaaaaaaabb hw) (select vg5aaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabb hg5aaaaaaaaaabb vg5aaaaaaaaaabb cents5aaaaaaaaaabb
theorem g5aaaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaaa := cutX (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with xr := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with yr := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaa : SqPack.T5.Geo22.Sea6db963bbef43fa.fees.valid 0 (1/65536) r5aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6db963bbef43fa.valid
theorem cents5aaaaaaaaabaa : SqPack.T5.Geo22.Sea6db963bbef43fa.fees.pass 5 24 (select hg5aaaaaaaaabaa hw) (select vg5aaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaa hg5aaaaaaaaabaa vg5aaaaaaaaabaa cents5aaaaaaaaabaa
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with yl := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabab : SqPack.T5.Geo22.S27bfd5ce71979e15.fees.valid 0 (1/65536) r5aaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27bfd5ce71979e15.valid
theorem cents5aaaaaaaaabab : SqPack.T5.Geo22.S27bfd5ce71979e15.fees.pass 5 24 (select hg5aaaaaaaaabab hw) (select vg5aaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabab hg5aaaaaaaaabab vg5aaaaaaaaabab cents5aaaaaaaaabab
theorem g5aaaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaaba := cutY (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with xl := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with yr := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabba : SqPack.T5.Geo22.S1bb9dd05748bd1fb.fees.valid 0 (1/65536) r5aaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb9dd05748bd1fb.valid
theorem cents5aaaaaaaaabba : SqPack.T5.Geo22.S1bb9dd05748bd1fb.fees.pass 5 24 (select hg5aaaaaaaaabba hw) (select vg5aaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabba : At table 5 24 0 (1/65536) r5aaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabba hg5aaaaaaaaabba vg5aaaaaaaaabba cents5aaaaaaaaabba
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with yl := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaabbba : Panel := {r5aaaaaaaaabbb with xr := r5aaaaaaaaabbb.xl.mid r5aaaaaaaaabbb.xr}
noncomputable def hg5aaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbba : SqPack.T5.Geo22.Sa22696ad84cb62e9.fees.valid 0 (1/65536) r5aaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22696ad84cb62e9.valid
theorem cents5aaaaaaaaabbba : SqPack.T5.Geo22.Sa22696ad84cb62e9.fees.pass 5 24 (select hg5aaaaaaaaabbba hw) (select vg5aaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbba : At table 5 24 0 (1/65536) r5aaaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbba hg5aaaaaaaaabbba vg5aaaaaaaaabbba cents5aaaaaaaaabbba
noncomputable def r5aaaaaaaaabbbb : Panel := {r5aaaaaaaaabbb with xl := r5aaaaaaaaabbb.xl.mid r5aaaaaaaaabbb.xr}
noncomputable def hg5aaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbb : SqPack.T5.Geo22.Sa9d0e2556ef8a48b.fees.valid 0 (1/65536) r5aaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d0e2556ef8a48b.valid
theorem cents5aaaaaaaaabbbb : SqPack.T5.Geo22.Sa9d0e2556ef8a48b.fees.pass 5 24 (select hg5aaaaaaaaabbbb hw) (select vg5aaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbb : At table 5 24 0 (1/65536) r5aaaaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbb hg5aaaaaaaaabbbb vg5aaaaaaaaabbbb cents5aaaaaaaaabbbb
theorem g5aaaaaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaaaaabbb := cutX (region := r5aaaaaaaaabbb) g5aaaaaaaaabbba g5aaaaaaaaabbbb
theorem g5aaaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaaabb := cutY (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaaab := cutX (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaaa : Panel := {r5aaaaaaaabaaaa with yr := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaa : SqPack.T5.Geo22.S085804ee42b2b172.fees.valid 0 (1/65536) r5aaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085804ee42b2b172.valid
theorem cents5aaaaaaaabaaaaa : SqPack.T5.Geo22.S085804ee42b2b172.fees.pass 5 24 (select hg5aaaaaaaabaaaaa hw) (select vg5aaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaa hg5aaaaaaaabaaaaa vg5aaaaaaaabaaaaa cents5aaaaaaaabaaaaa
noncomputable def r5aaaaaaaabaaaab : Panel := {r5aaaaaaaabaaaa with yl := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaab : SqPack.T5.Geo22.Safd3ffd26c604968.fees.valid 0 (1/65536) r5aaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd3ffd26c604968.valid
theorem cents5aaaaaaaabaaaab : SqPack.T5.Geo22.Safd3ffd26c604968.fees.pass 5 24 (select hg5aaaaaaaabaaaab hw) (select vg5aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaab : At table 5 24 0 (1/65536) r5aaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaab hg5aaaaaaaabaaaab vg5aaaaaaaabaaaab cents5aaaaaaaabaaaab
theorem g5aaaaaaaabaaaa : At table 5 24 0 (1/65536) r5aaaaaaaabaaaa := cutY (region := r5aaaaaaaabaaaa) g5aaaaaaaabaaaaa g5aaaaaaaabaaaab
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Geo22.Sd9eeab91c3e9c549.fees.valid 0 (1/65536) r5aaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9eeab91c3e9c549.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Geo22.Sd9eeab91c3e9c549.fees.pass 5 24 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 5 24 0 (1/65536) r5aaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5aaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabb : SqPack.T5.Geo22.S535a249b7b083630.fees.valid 0 (1/65536) r5aaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535a249b7b083630.valid
theorem cents5aaaaaaaabaaabb : SqPack.T5.Geo22.S535a249b7b083630.fees.pass 5 24 (select hg5aaaaaaaabaaabb hw) (select vg5aaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabb : At table 5 24 0 (1/65536) r5aaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabb hg5aaaaaaaabaaabb vg5aaaaaaaabaaabb cents5aaaaaaaabaaabb
theorem g5aaaaaaaabaaab : At table 5 24 0 (1/65536) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 5 24 0 (1/65536) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Geo22.Se2036b08c349a4c1.fees.valid 0 (1/65536) r5aaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2036b08c349a4c1.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Geo22.Se2036b08c349a4c1.fees.pass 5 24 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 5 24 0 (1/65536) r5aaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with xr := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with yr := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaababaaa : SqPack.T5.Geo22.Sab28dcfbe5b38829.fees.valid 0 (1/65536) r5aaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab28dcfbe5b38829.valid
theorem cents5aaaaaaaababaaa : SqPack.T5.Geo22.Sab28dcfbe5b38829.fees.pass 5 24 (select hg5aaaaaaaababaaa hw) (select vg5aaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaa : At table 5 24 0 (1/65536) r5aaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaa hg5aaaaaaaababaaa vg5aaaaaaaababaaa cents5aaaaaaaababaaa
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with yl := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5aaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaababaab : SqPack.T5.Geo22.Scb0cad068e8d2de6.fees.valid 0 (1/65536) r5aaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0cad068e8d2de6.valid
theorem cents5aaaaaaaababaab : SqPack.T5.Geo22.Scb0cad068e8d2de6.fees.pass 5 24 (select hg5aaaaaaaababaab hw) (select vg5aaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaab : At table 5 24 0 (1/65536) r5aaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaab hg5aaaaaaaababaab vg5aaaaaaaababaab cents5aaaaaaaababaab
theorem g5aaaaaaaababaa : At table 5 24 0 (1/65536) r5aaaaaaaababaa := cutY (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with xl := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaabababa : Panel := {r5aaaaaaaababab with yr := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def hg5aaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaabababa : SqPack.T5.Geo22.S5eb0743ac23f3802.fees.valid 0 (1/65536) r5aaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb0743ac23f3802.valid
theorem cents5aaaaaaaabababa : SqPack.T5.Geo22.S5eb0743ac23f3802.fees.pass 5 24 (select hg5aaaaaaaabababa hw) (select vg5aaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaabababa : At table 5 24 0 (1/65536) r5aaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababa hg5aaaaaaaabababa vg5aaaaaaaabababa cents5aaaaaaaabababa
noncomputable def r5aaaaaaaabababb : Panel := {r5aaaaaaaababab with yl := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def r5aaaaaaaabababba : Panel := {r5aaaaaaaabababb with xr := r5aaaaaaaabababb.xl.mid r5aaaaaaaabababb.xr}
noncomputable def hg5aaaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[3,0,1],[2,6]]
noncomputable def vg5aaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababba : SqPack.T5.Geo22.S9ab7ca181c0b7b98.fees.valid 0 (1/65536) r5aaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab7ca181c0b7b98.valid
theorem cents5aaaaaaaabababba : SqPack.T5.Geo22.S9ab7ca181c0b7b98.fees.pass 5 24 (select hg5aaaaaaaabababba hw) (select vg5aaaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaaaaabababba : At table 5 24 0 (1/65536) r5aaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababba hg5aaaaaaaabababba vg5aaaaaaaabababba cents5aaaaaaaabababba
noncomputable def r5aaaaaaaabababbb : Panel := {r5aaaaaaaabababb with xl := r5aaaaaaaabababb.xl.mid r5aaaaaaaabababb.xr}
noncomputable def hg5aaaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbb : SqPack.T5.Geo22.S1eb6dbb5f49dedf2.fees.valid 0 (1/65536) r5aaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb6dbb5f49dedf2.valid
theorem cents5aaaaaaaabababbb : SqPack.T5.Geo22.S1eb6dbb5f49dedf2.fees.pass 5 24 (select hg5aaaaaaaabababbb hw) (select vg5aaaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaaaaabababbb : At table 5 24 0 (1/65536) r5aaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbb hg5aaaaaaaabababbb vg5aaaaaaaabababbb cents5aaaaaaaabababbb
theorem g5aaaaaaaabababb : At table 5 24 0 (1/65536) r5aaaaaaaabababb := cutX (region := r5aaaaaaaabababb) g5aaaaaaaabababba g5aaaaaaaabababbb
theorem g5aaaaaaaababab : At table 5 24 0 (1/65536) r5aaaaaaaababab := cutY (region := r5aaaaaaaababab) g5aaaaaaaabababa g5aaaaaaaabababb
theorem g5aaaaaaaababa : At table 5 24 0 (1/65536) r5aaaaaaaababa := cutX (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Geo22.Scca2f00108dffbc8.fees.valid 0 (1/65536) r5aaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca2f00108dffbc8.valid
theorem cents5aaaaaaaababb : SqPack.T5.Geo22.Scca2f00108dffbc8.fees.pass 5 24 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 5 24 0 (1/65536) r5aaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaaba := cutX (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Geo22.Sc13bfbf79a3c3b3f.fees.valid 0 (1/65536) r5aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13bfbf79a3c3b3f.valid
theorem cents5aaaaaaaabb : SqPack.T5.Geo22.Sc13bfbf79a3c3b3f.fees.pass 5 24 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def hg5aaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaa : SqPack.T5.Geo22.S37299331c9f4337e.fees.valid 0 (1/65536) r5aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37299331c9f4337e.valid
theorem cents5aaaaaaabaa : SqPack.T5.Geo22.S37299331c9f4337e.fees.pass 5 24 (select hg5aaaaaaabaa hw) (select vg5aaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaa hg5aaaaaaabaa vg5aaaaaaabaa cents5aaaaaaabaa
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with xr := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def hg5aaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababa : SqPack.T5.Geo22.S5b0558030cf78ae4.fees.valid 0 (1/65536) r5aaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0558030cf78ae4.valid
theorem cents5aaaaaaababa : SqPack.T5.Geo22.S5b0558030cf78ae4.fees.pass 5 24 (select hg5aaaaaaababa hw) (select vg5aaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaababa : At table 5 24 0 (1/65536) r5aaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababa hg5aaaaaaababa vg5aaaaaaababa cents5aaaaaaababa
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with xl := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababba : Panel := {r5aaaaaaababb with yr := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def hg5aaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababba : SqPack.T5.Geo22.S2e2b968dcd571ed8.fees.valid 0 (1/65536) r5aaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2b968dcd571ed8.valid
theorem cents5aaaaaaababba : SqPack.T5.Geo22.S2e2b968dcd571ed8.fees.pass 5 24 (select hg5aaaaaaababba hw) (select vg5aaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaababba : At table 5 24 0 (1/65536) r5aaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababba hg5aaaaaaababba vg5aaaaaaababba cents5aaaaaaababba
noncomputable def r5aaaaaaababbb : Panel := {r5aaaaaaababb with yl := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def hg5aaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbb : SqPack.T5.Geo22.S10ce6aa56d6f1d9f.fees.valid 0 (1/65536) r5aaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ce6aa56d6f1d9f.valid
theorem cents5aaaaaaababbb : SqPack.T5.Geo22.S10ce6aa56d6f1d9f.fees.pass 5 24 (select hg5aaaaaaababbb hw) (select vg5aaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaababbb : At table 5 24 0 (1/65536) r5aaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbb hg5aaaaaaababbb vg5aaaaaaababbb cents5aaaaaaababbb
theorem g5aaaaaaababb : At table 5 24 0 (1/65536) r5aaaaaaababb := cutY (region := r5aaaaaaababb) g5aaaaaaababba g5aaaaaaababbb
theorem g5aaaaaaabab : At table 5 24 0 (1/65536) r5aaaaaaabab := cutX (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def hg5aaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabba : SqPack.T5.Geo22.S7cc75757d36dbb9f.fees.valid 0 (1/65536) r5aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc75757d36dbb9f.valid
theorem cents5aaaaaaabba : SqPack.T5.Geo22.S7cc75757d36dbb9f.fees.pass 5 24 (select hg5aaaaaaabba hw) (select vg5aaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabba : At table 5 24 0 (1/65536) r5aaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabba hg5aaaaaaabba vg5aaaaaaabba cents5aaaaaaabba
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with xr := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbaa : Panel := {r5aaaaaaabbba with yr := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaa : SqPack.T5.Geo22.Sab45ff4ed9ccee0f.fees.valid 0 (1/65536) r5aaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab45ff4ed9ccee0f.valid
theorem cents5aaaaaaabbbaa : SqPack.T5.Geo22.Sab45ff4ed9ccee0f.fees.pass 5 24 (select hg5aaaaaaabbbaa hw) (select vg5aaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbaa : At table 5 24 0 (1/65536) r5aaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaa hg5aaaaaaabbbaa vg5aaaaaaabbbaa cents5aaaaaaabbbaa
noncomputable def r5aaaaaaabbbab : Panel := {r5aaaaaaabbba with yl := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbab : SqPack.T5.Geo22.Sdbb26eebbb76186b.fees.valid 0 (1/65536) r5aaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb26eebbb76186b.valid
theorem cents5aaaaaaabbbab : SqPack.T5.Geo22.Sdbb26eebbb76186b.fees.pass 5 24 (select hg5aaaaaaabbbab hw) (select vg5aaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbbab : At table 5 24 0 (1/65536) r5aaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbab hg5aaaaaaabbbab vg5aaaaaaabbbab cents5aaaaaaabbbab
theorem g5aaaaaaabbba : At table 5 24 0 (1/65536) r5aaaaaaabbba := cutY (region := r5aaaaaaabbba) g5aaaaaaabbbaa g5aaaaaaabbbab
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with xl := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbba : Panel := {r5aaaaaaabbbb with yr := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbba : SqPack.T5.Geo22.Scd75bb6e5e42434c.fees.valid 0 (1/65536) r5aaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd75bb6e5e42434c.valid
theorem cents5aaaaaaabbbba : SqPack.T5.Geo22.Scd75bb6e5e42434c.fees.pass 5 24 (select hg5aaaaaaabbbba hw) (select vg5aaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbbba : At table 5 24 0 (1/65536) r5aaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbba hg5aaaaaaabbbba vg5aaaaaaabbbba cents5aaaaaaabbbba
noncomputable def r5aaaaaaabbbbb : Panel := {r5aaaaaaabbbb with yl := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbb : SqPack.T5.Geo22.S59ec449512449fbf.fees.valid 0 (1/65536) r5aaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ec449512449fbf.valid
theorem cents5aaaaaaabbbbb : SqPack.T5.Geo22.S59ec449512449fbf.fees.pass 5 24 (select hg5aaaaaaabbbbb hw) (select vg5aaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbb : At table 5 24 0 (1/65536) r5aaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbb hg5aaaaaaabbbbb vg5aaaaaaabbbbb cents5aaaaaaabbbbb
theorem g5aaaaaaabbbb : At table 5 24 0 (1/65536) r5aaaaaaabbbb := cutY (region := r5aaaaaaabbbb) g5aaaaaaabbbba g5aaaaaaabbbbb
theorem g5aaaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaaabbb := cutX (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 5 24 0 (1/65536) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 5 24 0 (1/65536) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 24 0 (1/65536) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5aaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaa : SqPack.T5.Geo22.S8cef45000f8af064.fees.valid 0 (1/65536) r5aaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cef45000f8af064.valid
theorem cents5aaaaaabaaaaa : SqPack.T5.Geo22.S8cef45000f8af064.fees.pass 5 24 (select hg5aaaaaabaaaaa hw) (select vg5aaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaa : At table 5 24 0 (1/65536) r5aaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaa hg5aaaaaabaaaaa vg5aaaaaabaaaaa cents5aaaaaabaaaaa
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Geo22.S0c4c8f1fa480d444.fees.valid 0 (1/65536) r5aaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4c8f1fa480d444.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Geo22.S0c4c8f1fa480d444.fees.pass 5 24 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 5 24 0 (1/65536) r5aaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 5 24 0 (1/65536) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Geo22.Sf6913be1ef924462.fees.valid 0 (1/65536) r5aaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6913be1ef924462.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Geo22.Sf6913be1ef924462.fees.pass 5 24 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 5 24 0 (1/65536) r5aaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5aaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabb : SqPack.T5.Geo22.S80804de4ecd9ad67.fees.valid 0 (1/65536) r5aaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80804de4ecd9ad67.valid
theorem cents5aaaaaabaaabb : SqPack.T5.Geo22.S80804de4ecd9ad67.fees.pass 5 24 (select hg5aaaaaabaaabb hw) (select vg5aaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabb : At table 5 24 0 (1/65536) r5aaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabb hg5aaaaaabaaabb vg5aaaaaabaaabb cents5aaaaaabaaabb
theorem g5aaaaaabaaab : At table 5 24 0 (1/65536) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 5 24 0 (1/65536) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabaab : SqPack.T5.Geo22.S39cdba8c36c7684c.fees.valid 0 (1/65536) r5aaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39cdba8c36c7684c.valid
theorem cents5aaaaaabaab : SqPack.T5.Geo22.S39cdba8c36c7684c.fees.pass 5 24 (select hg5aaaaaabaab hw) (select vg5aaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaab : At table 5 24 0 (1/65536) r5aaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaab hg5aaaaaabaab vg5aaaaaabaab cents5aaaaaabaab
theorem g5aaaaaabaa : At table 5 24 0 (1/65536) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with xr := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with yr := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaababaaa : SqPack.T5.Geo22.S2deaef86416c3ea5.fees.valid 0 (1/65536) r5aaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2deaef86416c3ea5.valid
theorem cents5aaaaaababaaa : SqPack.T5.Geo22.S2deaef86416c3ea5.fees.pass 5 24 (select hg5aaaaaababaaa hw) (select vg5aaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaa : At table 5 24 0 (1/65536) r5aaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaa hg5aaaaaababaaa vg5aaaaaababaaa cents5aaaaaababaaa
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with yl := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with xr := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabaa : Panel := {r5aaaaaababaaba with yr := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def r5aaaaaababaabaaa : Panel := {r5aaaaaababaabaa with xr := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def hg5aaaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[3,0,0,0],[9]]
noncomputable def vg5aaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaa : SqPack.T5.Geo22.S2c663fe3d57b1458.fees.valid 0 (1/65536) r5aaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c663fe3d57b1458.valid
theorem cents5aaaaaababaabaaa : SqPack.T5.Geo22.S2c663fe3d57b1458.fees.pass 5 24 (select hg5aaaaaababaabaaa hw) (select vg5aaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaaa : At table 5 24 0 (1/65536) r5aaaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaa hg5aaaaaababaabaaa vg5aaaaaababaabaaa cents5aaaaaababaabaaa
noncomputable def r5aaaaaababaabaab : Panel := {r5aaaaaababaabaa with xl := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def hg5aaaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[2]]
noncomputable def vg5aaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaab : SqPack.T5.Geo22.S472c29fec2b42796.fees.valid 0 (1/65536) r5aaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472c29fec2b42796.valid
theorem cents5aaaaaababaabaab : SqPack.T5.Geo22.S472c29fec2b42796.fees.pass 5 24 (select hg5aaaaaababaabaab hw) (select vg5aaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaab : At table 5 24 0 (1/65536) r5aaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaab hg5aaaaaababaabaab vg5aaaaaababaabaab cents5aaaaaababaabaab
theorem g5aaaaaababaabaa : At table 5 24 0 (1/65536) r5aaaaaababaabaa := cutX (region := r5aaaaaababaabaa) g5aaaaaababaabaaa g5aaaaaababaabaab
noncomputable def r5aaaaaababaabab : Panel := {r5aaaaaababaaba with yl := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def hg5aaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabab : SqPack.T5.Geo22.S513fb37dfb547639.fees.valid 0 (1/65536) r5aaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513fb37dfb547639.valid
theorem cents5aaaaaababaabab : SqPack.T5.Geo22.S513fb37dfb547639.fees.pass 5 24 (select hg5aaaaaababaabab hw) (select vg5aaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaababaabab : At table 5 24 0 (1/65536) r5aaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabab hg5aaaaaababaabab vg5aaaaaababaabab cents5aaaaaababaabab
theorem g5aaaaaababaaba : At table 5 24 0 (1/65536) r5aaaaaababaaba := cutY (region := r5aaaaaababaaba) g5aaaaaababaabaa g5aaaaaababaabab
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with xl := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabba : Panel := {r5aaaaaababaabb with yr := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5aaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabba : SqPack.T5.Geo22.S3a74f7dee239e1fb.fees.valid 0 (1/65536) r5aaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a74f7dee239e1fb.valid
theorem cents5aaaaaababaabba : SqPack.T5.Geo22.S3a74f7dee239e1fb.fees.pass 5 24 (select hg5aaaaaababaabba hw) (select vg5aaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaababaabba : At table 5 24 0 (1/65536) r5aaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabba hg5aaaaaababaabba vg5aaaaaababaabba cents5aaaaaababaabba
noncomputable def r5aaaaaababaabbb : Panel := {r5aaaaaababaabb with yl := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbb : SqPack.T5.Geo22.S1e6046d4837b4f38.fees.valid 0 (1/65536) r5aaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6046d4837b4f38.valid
theorem cents5aaaaaababaabbb : SqPack.T5.Geo22.S1e6046d4837b4f38.fees.pass 5 24 (select hg5aaaaaababaabbb hw) (select vg5aaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbb : At table 5 24 0 (1/65536) r5aaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbb hg5aaaaaababaabbb vg5aaaaaababaabbb cents5aaaaaababaabbb
theorem g5aaaaaababaabb : At table 5 24 0 (1/65536) r5aaaaaababaabb := cutY (region := r5aaaaaababaabb) g5aaaaaababaabba g5aaaaaababaabbb
theorem g5aaaaaababaab : At table 5 24 0 (1/65536) r5aaaaaababaab := cutX (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 5 24 0 (1/65536) r5aaaaaababaa := cutY (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with xl := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabababa : SqPack.T5.Geo22.S57dfe5dda66d8636.fees.valid 0 (1/65536) r5aaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57dfe5dda66d8636.valid
theorem cents5aaaaaabababa : SqPack.T5.Geo22.S57dfe5dda66d8636.fees.pass 5 24 (select hg5aaaaaabababa hw) (select vg5aaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabababa : At table 5 24 0 (1/65536) r5aaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababa hg5aaaaaabababa vg5aaaaaabababa cents5aaaaaabababa
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababba : Panel := {r5aaaaaabababb with xr := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbaa : Panel := {r5aaaaaabababba with yr := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5aaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaa : SqPack.T5.Geo22.S3edbd83ef878145b.fees.valid 0 (1/65536) r5aaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3edbd83ef878145b.valid
theorem cents5aaaaaabababbaa : SqPack.T5.Geo22.S3edbd83ef878145b.fees.pass 5 24 (select hg5aaaaaabababbaa hw) (select vg5aaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaa : At table 5 24 0 (1/65536) r5aaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaa hg5aaaaaabababbaa vg5aaaaaabababbaa cents5aaaaaabababbaa
noncomputable def r5aaaaaabababbab : Panel := {r5aaaaaabababba with yl := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbab : SqPack.T5.Geo22.S7e1520429282705a.fees.valid 0 (1/65536) r5aaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1520429282705a.valid
theorem cents5aaaaaabababbab : SqPack.T5.Geo22.S7e1520429282705a.fees.pass 5 24 (select hg5aaaaaabababbab hw) (select vg5aaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaabababbab : At table 5 24 0 (1/65536) r5aaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbab hg5aaaaaabababbab vg5aaaaaabababbab cents5aaaaaabababbab
theorem g5aaaaaabababba : At table 5 24 0 (1/65536) r5aaaaaabababba := cutY (region := r5aaaaaabababba) g5aaaaaabababbaa g5aaaaaabababbab
noncomputable def r5aaaaaabababbb : Panel := {r5aaaaaabababb with xl := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbba : Panel := {r5aaaaaabababbb with yr := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabababbba : SqPack.T5.Geo22.S6a42523f3090508a.fees.valid 0 (1/65536) r5aaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a42523f3090508a.valid
theorem cents5aaaaaabababbba : SqPack.T5.Geo22.S6a42523f3090508a.fees.pass 5 24 (select hg5aaaaaabababbba hw) (select vg5aaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaabababbba : At table 5 24 0 (1/65536) r5aaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbba hg5aaaaaabababbba vg5aaaaaabababbba cents5aaaaaabababbba
noncomputable def r5aaaaaabababbbb : Panel := {r5aaaaaabababbb with yl := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5aaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbb : SqPack.T5.Geo22.S5dbcb2fd25e5ba1a.fees.valid 0 (1/65536) r5aaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dbcb2fd25e5ba1a.valid
theorem cents5aaaaaabababbbb : SqPack.T5.Geo22.S5dbcb2fd25e5ba1a.fees.pass 5 24 (select hg5aaaaaabababbbb hw) (select vg5aaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaabababbbb : At table 5 24 0 (1/65536) r5aaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbb hg5aaaaaabababbbb vg5aaaaaabababbbb cents5aaaaaabababbbb
theorem g5aaaaaabababbb : At table 5 24 0 (1/65536) r5aaaaaabababbb := cutY (region := r5aaaaaabababbb) g5aaaaaabababbba g5aaaaaabababbbb
theorem g5aaaaaabababb : At table 5 24 0 (1/65536) r5aaaaaabababb := cutX (region := r5aaaaaabababb) g5aaaaaabababba g5aaaaaabababbb
theorem g5aaaaaababab : At table 5 24 0 (1/65536) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 5 24 0 (1/65536) r5aaaaaababa := cutX (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def hg5aaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaababb : SqPack.T5.Geo22.Sc67c1b33f8320631.fees.valid 0 (1/65536) r5aaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67c1b33f8320631.valid
theorem cents5aaaaaababb : SqPack.T5.Geo22.Sc67c1b33f8320631.fees.pass 5 24 (select hg5aaaaaababb hw) (select vg5aaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaababb : At table 5 24 0 (1/65536) r5aaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababb hg5aaaaaababb vg5aaaaaababb cents5aaaaaababb
theorem g5aaaaaabab : At table 5 24 0 (1/65536) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 5 24 0 (1/65536) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaa : SqPack.T5.Geo22.Se2cdd38db0859d6a.fees.valid 0 (1/65536) r5aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2cdd38db0859d6a.valid
theorem cents5aaaaaabbaa : SqPack.T5.Geo22.Se2cdd38db0859d6a.fees.pass 5 24 (select hg5aaaaaabbaa hw) (select vg5aaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaa : At table 5 24 0 (1/65536) r5aaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaa hg5aaaaaabbaa vg5aaaaaabbaa cents5aaaaaabbaa
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with xr := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def r5aaaaaabbabaa : Panel := {r5aaaaaabbaba with yr := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabaa : SqPack.T5.Geo22.S00e352d063dbbeff.fees.valid 0 (1/65536) r5aaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e352d063dbbeff.valid
theorem cents5aaaaaabbabaa : SqPack.T5.Geo22.S00e352d063dbbeff.fees.pass 5 24 (select hg5aaaaaabbabaa hw) (select vg5aaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbabaa : At table 5 24 0 (1/65536) r5aaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabaa hg5aaaaaabbabaa vg5aaaaaabbabaa cents5aaaaaabbabaa
noncomputable def r5aaaaaabbabab : Panel := {r5aaaaaabbaba with yl := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabab : SqPack.T5.Geo22.S871a53b78709c355.fees.valid 0 (1/65536) r5aaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871a53b78709c355.valid
theorem cents5aaaaaabbabab : SqPack.T5.Geo22.S871a53b78709c355.fees.pass 5 24 (select hg5aaaaaabbabab hw) (select vg5aaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabbabab : At table 5 24 0 (1/65536) r5aaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabab hg5aaaaaabbabab vg5aaaaaabbabab cents5aaaaaabbabab
theorem g5aaaaaabbaba : At table 5 24 0 (1/65536) r5aaaaaabbaba := cutY (region := r5aaaaaabbaba) g5aaaaaabbabaa g5aaaaaabbabab
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with xl := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def hg5aaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabb : SqPack.T5.Geo22.S822012c913d3fd42.fees.valid 0 (1/65536) r5aaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822012c913d3fd42.valid
theorem cents5aaaaaabbabb : SqPack.T5.Geo22.S822012c913d3fd42.fees.pass 5 24 (select hg5aaaaaabbabb hw) (select vg5aaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbabb : At table 5 24 0 (1/65536) r5aaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabb hg5aaaaaabbabb vg5aaaaaabbabb cents5aaaaaabbabb
theorem g5aaaaaabbab : At table 5 24 0 (1/65536) r5aaaaaabbab := cutX (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 5 24 0 (1/65536) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with xr := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with yr := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def r5aaaaaabbbaaaa : Panel := {r5aaaaaabbbaaa with xr := r5aaaaaabbbaaa.xl.mid r5aaaaaabbbaaa.xr}
noncomputable def hg5aaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaaa : SqPack.T5.Geo22.Sd66c42d29e4a2dd4.fees.valid 0 (1/65536) r5aaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66c42d29e4a2dd4.valid
theorem cents5aaaaaabbbaaaa : SqPack.T5.Geo22.Sd66c42d29e4a2dd4.fees.pass 5 24 (select hg5aaaaaabbbaaaa hw) (select vg5aaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaa : At table 5 24 0 (1/65536) r5aaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaa hg5aaaaaabbbaaaa vg5aaaaaabbbaaaa cents5aaaaaabbbaaaa
noncomputable def r5aaaaaabbbaaab : Panel := {r5aaaaaabbbaaa with xl := r5aaaaaabbbaaa.xl.mid r5aaaaaabbbaaa.xr}
noncomputable def hg5aaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaab : SqPack.T5.Geo22.S5b86e059f88f0a04.fees.valid 0 (1/65536) r5aaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b86e059f88f0a04.valid
theorem cents5aaaaaabbbaaab : SqPack.T5.Geo22.S5b86e059f88f0a04.fees.pass 5 24 (select hg5aaaaaabbbaaab hw) (select vg5aaaaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaab : At table 5 24 0 (1/65536) r5aaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaab hg5aaaaaabbbaaab vg5aaaaaabbbaaab cents5aaaaaabbbaaab
theorem g5aaaaaabbbaaa : At table 5 24 0 (1/65536) r5aaaaaabbbaaa := cutX (region := r5aaaaaabbbaaa) g5aaaaaabbbaaaa g5aaaaaabbbaaab
noncomputable def r5aaaaaabbbaab : Panel := {r5aaaaaabbbaa with yl := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def hg5aaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaab : SqPack.T5.Geo22.Sa50bdb41cf24f99f.fees.valid 0 (1/65536) r5aaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50bdb41cf24f99f.valid
theorem cents5aaaaaabbbaab : SqPack.T5.Geo22.Sa50bdb41cf24f99f.fees.pass 5 24 (select hg5aaaaaabbbaab hw) (select vg5aaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaab : At table 5 24 0 (1/65536) r5aaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaab hg5aaaaaabbbaab vg5aaaaaabbbaab cents5aaaaaabbbaab
theorem g5aaaaaabbbaa : At table 5 24 0 (1/65536) r5aaaaaabbbaa := cutY (region := r5aaaaaabbbaa) g5aaaaaabbbaaa g5aaaaaabbbaab
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with xl := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaba : Panel := {r5aaaaaabbbab with yr := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaba : SqPack.T5.Geo22.S25ca45518b6f0e71.fees.valid 0 (1/65536) r5aaaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ca45518b6f0e71.valid
theorem cents5aaaaaabbbaba : SqPack.T5.Geo22.S25ca45518b6f0e71.fees.pass 5 24 (select hg5aaaaaabbbaba hw) (select vg5aaaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaba : At table 5 24 0 (1/65536) r5aaaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaba hg5aaaaaabbbaba vg5aaaaaabbbaba cents5aaaaaabbbaba
noncomputable def r5aaaaaabbbabb : Panel := {r5aaaaaabbbab with yl := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabb : SqPack.T5.Geo22.S3d7c84e4f86afc4b.fees.valid 0 (1/65536) r5aaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7c84e4f86afc4b.valid
theorem cents5aaaaaabbbabb : SqPack.T5.Geo22.S3d7c84e4f86afc4b.fees.pass 5 24 (select hg5aaaaaabbbabb hw) (select vg5aaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbabb : At table 5 24 0 (1/65536) r5aaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabb hg5aaaaaabbbabb vg5aaaaaabbbabb cents5aaaaaabbbabb
theorem g5aaaaaabbbab : At table 5 24 0 (1/65536) r5aaaaaabbbab := cutY (region := r5aaaaaabbbab) g5aaaaaabbbaba g5aaaaaabbbabb
theorem g5aaaaaabbba : At table 5 24 0 (1/65536) r5aaaaaabbba := cutX (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Geo22.Sead6555bcd9f9f01.fees.valid 0 (1/65536) r5aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead6555bcd9f9f01.valid
theorem cents5aaaaaabbbb : SqPack.T5.Geo22.Sead6555bcd9f9f01.fees.pass 5 24 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 5 24 0 (1/65536) r5aaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 5 24 0 (1/65536) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 24 0 (1/65536) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 24 0 (1/65536) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 24 0 (1/65536) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
#print axioms g5aaaaaa
end SqPack.T5.Cell22.Cut5N24B0
