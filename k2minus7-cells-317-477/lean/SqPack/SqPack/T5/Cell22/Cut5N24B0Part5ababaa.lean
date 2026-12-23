import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02508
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
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with xr := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with yr := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with xr := r5ababaaaaaa.xl.mid r5ababaaaaaa.xr}
noncomputable def hg5ababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaa : SqPack.T5.Geo22.S17443de44aa428e9.fees.valid (3/32768) (1/8192) r5ababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17443de44aa428e9.valid
theorem cents5ababaaaaaaa : SqPack.T5.Geo22.S17443de44aa428e9.fees.pass 5 24 (select hg5ababaaaaaaa hw) (select vg5ababaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaa hg5ababaaaaaaa vg5ababaaaaaaa cents5ababaaaaaaa
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with xl := r5ababaaaaaa.xl.mid r5ababaaaaaa.xr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with xr := r5ababaaaaaaba.xl.mid r5ababaaaaaaba.xr}
noncomputable def r5ababaaaaaabaaa : Panel := {r5ababaaaaaabaa with yr := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def r5ababaaaaaabaaaa : Panel := {r5ababaaaaaabaaa with xr := r5ababaaaaaabaaa.xl.mid r5ababaaaaaabaaa.xr}
noncomputable def r5ababaaaaaabaaaaa : Panel := {r5ababaaaaaabaaaa with yr := r5ababaaaaaabaaaa.yl.mid r5ababaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5ababaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaa : SqPack.T5.Geo22.Sdffdff41ea5f5dab.fees.valid (3/32768) (1/8192) r5ababaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdffdff41ea5f5dab.valid
theorem cents5ababaaaaaabaaaaa : SqPack.T5.Geo22.Sdffdff41ea5f5dab.fees.pass 5 24 (select hg5ababaaaaaabaaaaa hw) (select vg5ababaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaa hg5ababaaaaaabaaaaa vg5ababaaaaaabaaaaa cents5ababaaaaaabaaaaa
noncomputable def r5ababaaaaaabaaaab : Panel := {r5ababaaaaaabaaaa with yl := r5ababaaaaaabaaaa.yl.mid r5ababaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5ababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaab : SqPack.T5.Geo22.S5fd38c69ae19c42d.fees.valid (3/32768) (1/8192) r5ababaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd38c69ae19c42d.valid
theorem cents5ababaaaaaabaaaab : SqPack.T5.Geo22.S5fd38c69ae19c42d.fees.pass 5 24 (select hg5ababaaaaaabaaaab hw) (select vg5ababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaab hg5ababaaaaaabaaaab vg5ababaaaaaabaaaab cents5ababaaaaaabaaaab
theorem g5ababaaaaaabaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaaaa := cutY (region := r5ababaaaaaabaaaa) g5ababaaaaaabaaaaa g5ababaaaaaabaaaab
noncomputable def r5ababaaaaaabaaab : Panel := {r5ababaaaaaabaaa with xl := r5ababaaaaaabaaa.xl.mid r5ababaaaaaabaaa.xr}
noncomputable def r5ababaaaaaabaaaba : Panel := {r5ababaaaaaabaaab with yr := r5ababaaaaaabaaab.yl.mid r5ababaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5ababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaaaabaaaba : SqPack.T5.Geo22.Sf39902eca99f7735.fees.valid (3/32768) (1/8192) r5ababaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39902eca99f7735.valid
theorem cents5ababaaaaaabaaaba : SqPack.T5.Geo22.Sf39902eca99f7735.fees.pass 5 24 (select hg5ababaaaaaabaaaba hw) (select vg5ababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaba hg5ababaaaaaabaaaba vg5ababaaaaaabaaaba cents5ababaaaaaabaaaba
noncomputable def r5ababaaaaaabaaabb : Panel := {r5ababaaaaaabaaab with yl := r5ababaaaaaabaaab.yl.mid r5ababaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5ababaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabb : SqPack.T5.Geo22.Sd4afd895e5c5a3df.fees.valid (3/32768) (1/8192) r5ababaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4afd895e5c5a3df.valid
theorem cents5ababaaaaaabaaabb : SqPack.T5.Geo22.Sd4afd895e5c5a3df.fees.pass 5 24 (select hg5ababaaaaaabaaabb hw) (select vg5ababaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabb hg5ababaaaaaabaaabb vg5ababaaaaaabaaabb cents5ababaaaaaabaaabb
theorem g5ababaaaaaabaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaaab := cutY (region := r5ababaaaaaabaaab) g5ababaaaaaabaaaba g5ababaaaaaabaaabb
theorem g5ababaaaaaabaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaaa := cutX (region := r5ababaaaaaabaaa) g5ababaaaaaabaaaa g5ababaaaaaabaaab
noncomputable def r5ababaaaaaabaab : Panel := {r5ababaaaaaabaa with yl := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def hg5ababaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaab : SqPack.T5.Geo22.S1fa6e7057edf8539.fees.valid (3/32768) (1/8192) r5ababaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa6e7057edf8539.valid
theorem cents5ababaaaaaabaab : SqPack.T5.Geo22.S1fa6e7057edf8539.fees.pass 5 24 (select hg5ababaaaaaabaab hw) (select vg5ababaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaab hg5ababaaaaaabaab vg5ababaaaaaabaab cents5ababaaaaaabaab
theorem g5ababaaaaaabaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabaa := cutY (region := r5ababaaaaaabaa) g5ababaaaaaabaaa g5ababaaaaaabaab
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with xl := r5ababaaaaaaba.xl.mid r5ababaaaaaaba.xr}
noncomputable def r5ababaaaaaababa : Panel := {r5ababaaaaaabab with yr := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def hg5ababaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[]]
noncomputable def vg5ababaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababa : SqPack.T5.Geo22.Sd04ff65b9ad8a1ce.fees.valid (3/32768) (1/8192) r5ababaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04ff65b9ad8a1ce.valid
theorem cents5ababaaaaaababa : SqPack.T5.Geo22.Sd04ff65b9ad8a1ce.fees.pass 5 24 (select hg5ababaaaaaababa hw) (select vg5ababaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaababa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababa hg5ababaaaaaababa vg5ababaaaaaababa cents5ababaaaaaababa
noncomputable def r5ababaaaaaababb : Panel := {r5ababaaaaaabab with yl := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def hg5ababaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababb : SqPack.T5.Geo22.Sb85aedec9f9e2da3.fees.valid (3/32768) (1/8192) r5ababaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85aedec9f9e2da3.valid
theorem cents5ababaaaaaababb : SqPack.T5.Geo22.Sb85aedec9f9e2da3.fees.pass 5 24 (select hg5ababaaaaaababb hw) (select vg5ababaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaababb : At table 5 24 (3/32768) (1/8192) r5ababaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababb hg5ababaaaaaababb vg5ababaaaaaababb cents5ababaaaaaababb
theorem g5ababaaaaaabab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabab := cutY (region := r5ababaaaaaabab) g5ababaaaaaababa g5ababaaaaaababb
theorem g5ababaaaaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaba := cutX (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def hg5ababaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabb : SqPack.T5.Geo22.Sa209fe3b9be1083b.fees.valid (3/32768) (1/8192) r5ababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa209fe3b9be1083b.valid
theorem cents5ababaaaaaabb : SqPack.T5.Geo22.Sa209fe3b9be1083b.fees.pass 5 24 (select hg5ababaaaaaabb hw) (select vg5ababaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabb hg5ababaaaaaabb vg5ababaaaaaabb cents5ababaaaaaabb
theorem g5ababaaaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaab := cutY (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaa := cutX (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with yl := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with xr := r5ababaaaaab.xl.mid r5ababaaaaab.xr}
noncomputable def r5ababaaaaabaa : Panel := {r5ababaaaaaba with yr := r5ababaaaaaba.yl.mid r5ababaaaaaba.yr}
noncomputable def hg5ababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaa : SqPack.T5.Geo22.Sf4d83498d4f10ef6.fees.valid (3/32768) (1/8192) r5ababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d83498d4f10ef6.valid
theorem cents5ababaaaaabaa : SqPack.T5.Geo22.Sf4d83498d4f10ef6.fees.pass 5 24 (select hg5ababaaaaabaa hw) (select vg5ababaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaabaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaa hg5ababaaaaabaa vg5ababaaaaabaa cents5ababaaaaabaa
noncomputable def r5ababaaaaabab : Panel := {r5ababaaaaaba with yl := r5ababaaaaaba.yl.mid r5ababaaaaaba.yr}
noncomputable def hg5ababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabab : SqPack.T5.Geo22.S2f4e4d5f5ceaa6f6.fees.valid (3/32768) (1/8192) r5ababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4e4d5f5ceaa6f6.valid
theorem cents5ababaaaaabab : SqPack.T5.Geo22.S2f4e4d5f5ceaa6f6.fees.pass 5 24 (select hg5ababaaaaabab hw) (select vg5ababaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaabab : At table 5 24 (3/32768) (1/8192) r5ababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabab hg5ababaaaaabab vg5ababaaaaabab cents5ababaaaaabab
theorem g5ababaaaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaaaba := cutY (region := r5ababaaaaaba) g5ababaaaaabaa g5ababaaaaabab
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with xl := r5ababaaaaab.xl.mid r5ababaaaaab.xr}
noncomputable def r5ababaaaaabba : Panel := {r5ababaaaaabb with yr := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def hg5ababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabba : SqPack.T5.Geo22.S34971807c2df0de2.fees.valid (3/32768) (1/8192) r5ababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34971807c2df0de2.valid
theorem cents5ababaaaaabba : SqPack.T5.Geo22.S34971807c2df0de2.fees.pass 5 24 (select hg5ababaaaaabba hw) (select vg5ababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabba : At table 5 24 (3/32768) (1/8192) r5ababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabba hg5ababaaaaabba vg5ababaaaaabba cents5ababaaaaabba
noncomputable def r5ababaaaaabbb : Panel := {r5ababaaaaabb with yl := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def r5ababaaaaabbba : Panel := {r5ababaaaaabbb with xr := r5ababaaaaabbb.xl.mid r5ababaaaaabbb.xr}
noncomputable def hg5ababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbba : SqPack.T5.Geo22.Sb5221eff1d768a11.fees.valid (3/32768) (1/8192) r5ababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5221eff1d768a11.valid
theorem cents5ababaaaaabbba : SqPack.T5.Geo22.Sb5221eff1d768a11.fees.pass 5 24 (select hg5ababaaaaabbba hw) (select vg5ababaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaabbba : At table 5 24 (3/32768) (1/8192) r5ababaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbba hg5ababaaaaabbba vg5ababaaaaabbba cents5ababaaaaabbba
noncomputable def r5ababaaaaabbbb : Panel := {r5ababaaaaabbb with xl := r5ababaaaaabbb.xl.mid r5ababaaaaabbb.xr}
noncomputable def hg5ababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbb : SqPack.T5.Geo22.S36427a12696013f6.fees.valid (3/32768) (1/8192) r5ababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36427a12696013f6.valid
theorem cents5ababaaaaabbbb : SqPack.T5.Geo22.S36427a12696013f6.fees.pass 5 24 (select hg5ababaaaaabbbb hw) (select vg5ababaaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaabbbb : At table 5 24 (3/32768) (1/8192) r5ababaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbb hg5ababaaaaabbbb vg5ababaaaaabbbb cents5ababaaaaabbbb
theorem g5ababaaaaabbb : At table 5 24 (3/32768) (1/8192) r5ababaaaaabbb := cutX (region := r5ababaaaaabbb) g5ababaaaaabbba g5ababaaaaabbbb
theorem g5ababaaaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaaabb := cutY (region := r5ababaaaaabb) g5ababaaaaabba g5ababaaaaabbb
theorem g5ababaaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaab := cutX (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
theorem g5ababaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaa := cutY (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with xr := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def r5ababaaaabaaaa : Panel := {r5ababaaaabaaa with xr := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaaa : Panel := {r5ababaaaabaaaa with yr := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5ababaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaa : SqPack.T5.Geo22.S2a784ad2a2b8931f.fees.valid (3/32768) (1/8192) r5ababaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a784ad2a2b8931f.valid
theorem cents5ababaaaabaaaaa : SqPack.T5.Geo22.S2a784ad2a2b8931f.fees.pass 5 24 (select hg5ababaaaabaaaaa hw) (select vg5ababaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaa hg5ababaaaabaaaaa vg5ababaaaabaaaaa cents5ababaaaabaaaaa
noncomputable def r5ababaaaabaaaab : Panel := {r5ababaaaabaaaa with yl := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaab : SqPack.T5.Geo22.Sf9f54b927ac01f31.fees.valid (3/32768) (1/8192) r5ababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f54b927ac01f31.valid
theorem cents5ababaaaabaaaab : SqPack.T5.Geo22.Sf9f54b927ac01f31.fees.pass 5 24 (select hg5ababaaaabaaaab hw) (select vg5ababaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaab hg5ababaaaabaaaab vg5ababaaaabaaaab cents5ababaaaabaaaab
theorem g5ababaaaabaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaabaaaa := cutY (region := r5ababaaaabaaaa) g5ababaaaabaaaaa g5ababaaaabaaaab
noncomputable def r5ababaaaabaaab : Panel := {r5ababaaaabaaa with xl := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaba : Panel := {r5ababaaaabaaab with yr := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5ababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabaaaba : SqPack.T5.Geo22.S752617dd48df52ec.fees.valid (3/32768) (1/8192) r5ababaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752617dd48df52ec.valid
theorem cents5ababaaaabaaaba : SqPack.T5.Geo22.S752617dd48df52ec.fees.pass 5 24 (select hg5ababaaaabaaaba hw) (select vg5ababaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaba hg5ababaaaabaaaba vg5ababaaaabaaaba cents5ababaaaabaaaba
noncomputable def r5ababaaaabaaabb : Panel := {r5ababaaaabaaab with yl := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5ababaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabb : SqPack.T5.Geo22.S151ee738216b5c6d.fees.valid (3/32768) (1/8192) r5ababaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151ee738216b5c6d.valid
theorem cents5ababaaaabaaabb : SqPack.T5.Geo22.S151ee738216b5c6d.fees.pass 5 24 (select hg5ababaaaabaaabb hw) (select vg5ababaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaabaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabb hg5ababaaaabaaabb vg5ababaaaabaaabb cents5ababaaaabaaabb
theorem g5ababaaaabaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaabaaab := cutY (region := r5ababaaaabaaab) g5ababaaaabaaaba g5ababaaaabaaabb
theorem g5ababaaaabaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaabaaa := cutX (region := r5ababaaaabaaa) g5ababaaaabaaaa g5ababaaaabaaab
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Geo22.S5fe3d31f18d03278.fees.valid (3/32768) (1/8192) r5ababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe3d31f18d03278.valid
theorem cents5ababaaaabaab : SqPack.T5.Geo22.S5fe3d31f18d03278.fees.pass 5 24 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 5 24 (3/32768) (1/8192) r5ababaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 5 24 (3/32768) (1/8192) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with xl := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with yr := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def r5ababaaaababaa : Panel := {r5ababaaaababa with xr := r5ababaaaababa.xl.mid r5ababaaaababa.xr}
noncomputable def r5ababaaaababaaa : Panel := {r5ababaaaababaa with yr := r5ababaaaababaa.yl.mid r5ababaaaababaa.yr}
noncomputable def hg5ababaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5ababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaababaaa : SqPack.T5.Geo22.S8a8bea05f48a133b.fees.valid (3/32768) (1/8192) r5ababaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8bea05f48a133b.valid
theorem cents5ababaaaababaaa : SqPack.T5.Geo22.S8a8bea05f48a133b.fees.pass 5 24 (select hg5ababaaaababaaa hw) (select vg5ababaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaababaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaa hg5ababaaaababaaa vg5ababaaaababaaa cents5ababaaaababaaa
noncomputable def r5ababaaaababaab : Panel := {r5ababaaaababaa with yl := r5ababaaaababaa.yl.mid r5ababaaaababaa.yr}
noncomputable def hg5ababaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5ababaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5ababaaaababaab : SqPack.T5.Geo22.S2a354c4a13b332ed.fees.valid (3/32768) (1/8192) r5ababaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a354c4a13b332ed.valid
theorem cents5ababaaaababaab : SqPack.T5.Geo22.S2a354c4a13b332ed.fees.pass 5 24 (select hg5ababaaaababaab hw) (select vg5ababaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaababaab : At table 5 24 (3/32768) (1/8192) r5ababaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaab hg5ababaaaababaab vg5ababaaaababaab cents5ababaaaababaab
theorem g5ababaaaababaa : At table 5 24 (3/32768) (1/8192) r5ababaaaababaa := cutY (region := r5ababaaaababaa) g5ababaaaababaaa g5ababaaaababaab
noncomputable def r5ababaaaababab : Panel := {r5ababaaaababa with xl := r5ababaaaababa.xl.mid r5ababaaaababa.xr}
noncomputable def r5ababaaaabababa : Panel := {r5ababaaaababab with yr := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def hg5ababaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5ababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaabababa : SqPack.T5.Geo22.S3fc9d4434c25bd1c.fees.valid (3/32768) (1/8192) r5ababaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc9d4434c25bd1c.valid
theorem cents5ababaaaabababa : SqPack.T5.Geo22.S3fc9d4434c25bd1c.fees.pass 5 24 (select hg5ababaaaabababa hw) (select vg5ababaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaabababa : At table 5 24 (3/32768) (1/8192) r5ababaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababa hg5ababaaaabababa vg5ababaaaabababa cents5ababaaaabababa
noncomputable def r5ababaaaabababb : Panel := {r5ababaaaababab with yl := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def r5ababaaaabababba : Panel := {r5ababaaaabababb with xr := r5ababaaaabababb.xl.mid r5ababaaaabababb.xr}
noncomputable def hg5ababaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[3,0,1],[2,6]]
noncomputable def vg5ababaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababba : SqPack.T5.Geo22.Sc81d5ddde96660f1.fees.valid (3/32768) (1/8192) r5ababaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81d5ddde96660f1.valid
theorem cents5ababaaaabababba : SqPack.T5.Geo22.Sc81d5ddde96660f1.fees.pass 5 24 (select hg5ababaaaabababba hw) (select vg5ababaaaabababba vw) = true := by decide +kernel
theorem g5ababaaaabababba : At table 5 24 (3/32768) (1/8192) r5ababaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababba hg5ababaaaabababba vg5ababaaaabababba cents5ababaaaabababba
noncomputable def r5ababaaaabababbb : Panel := {r5ababaaaabababb with xl := r5ababaaaabababb.xl.mid r5ababaaaabababb.xr}
noncomputable def hg5ababaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[2]]
noncomputable def vg5ababaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbb : SqPack.T5.Geo22.Sd202403af07d7299.fees.valid (3/32768) (1/8192) r5ababaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd202403af07d7299.valid
theorem cents5ababaaaabababbb : SqPack.T5.Geo22.Sd202403af07d7299.fees.pass 5 24 (select hg5ababaaaabababbb hw) (select vg5ababaaaabababbb vw) = true := by decide +kernel
theorem g5ababaaaabababbb : At table 5 24 (3/32768) (1/8192) r5ababaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbb hg5ababaaaabababbb vg5ababaaaabababbb cents5ababaaaabababbb
theorem g5ababaaaabababb : At table 5 24 (3/32768) (1/8192) r5ababaaaabababb := cutX (region := r5ababaaaabababb) g5ababaaaabababba g5ababaaaabababbb
theorem g5ababaaaababab : At table 5 24 (3/32768) (1/8192) r5ababaaaababab := cutY (region := r5ababaaaababab) g5ababaaaabababa g5ababaaaabababb
theorem g5ababaaaababa : At table 5 24 (3/32768) (1/8192) r5ababaaaababa := cutX (region := r5ababaaaababa) g5ababaaaababaa g5ababaaaababab
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with yl := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def hg5ababaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaababb : SqPack.T5.Geo22.Sd48bf90f3fed5f81.fees.valid (3/32768) (1/8192) r5ababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48bf90f3fed5f81.valid
theorem cents5ababaaaababb : SqPack.T5.Geo22.Sd48bf90f3fed5f81.fees.pass 5 24 (select hg5ababaaaababb hw) (select vg5ababaaaababb vw) = true := by decide +kernel
theorem g5ababaaaababb : At table 5 24 (3/32768) (1/8192) r5ababaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababb hg5ababaaaababb vg5ababaaaababb cents5ababaaaababb
theorem g5ababaaaabab : At table 5 24 (3/32768) (1/8192) r5ababaaaabab := cutY (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
theorem g5ababaaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaaba := cutX (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def hg5ababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabb : SqPack.T5.Geo22.S9738399a4262baa8.fees.valid (3/32768) (1/8192) r5ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9738399a4262baa8.valid
theorem cents5ababaaaabb : SqPack.T5.Geo22.S9738399a4262baa8.fees.pass 5 24 (select hg5ababaaaabb hw) (select vg5ababaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabb hg5ababaaaabb vg5ababaaaabb cents5ababaaaabb
theorem g5ababaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaa := cutX (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with xr := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabaa : Panel := {r5ababaaaba with yr := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def hg5ababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaa : SqPack.T5.Geo22.S4b0632c9c8e6a502.fees.valid (3/32768) (1/8192) r5ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0632c9c8e6a502.valid
theorem cents5ababaaabaa : SqPack.T5.Geo22.S4b0632c9c8e6a502.fees.pass 5 24 (select hg5ababaaabaa hw) (select vg5ababaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaa : At table 5 24 (3/32768) (1/8192) r5ababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaa hg5ababaaabaa vg5ababaaabaa cents5ababaaabaa
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with yl := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def r5ababaaababa : Panel := {r5ababaaabab with xr := r5ababaaabab.xl.mid r5ababaaabab.xr}
noncomputable def hg5ababaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababa : SqPack.T5.Geo22.S6700a220a64476fa.fees.valid (3/32768) (1/8192) r5ababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6700a220a64476fa.valid
theorem cents5ababaaababa : SqPack.T5.Geo22.S6700a220a64476fa.fees.pass 5 24 (select hg5ababaaababa hw) (select vg5ababaaababa vw) = true := by decide +kernel
theorem g5ababaaababa : At table 5 24 (3/32768) (1/8192) r5ababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababa hg5ababaaababa vg5ababaaababa cents5ababaaababa
noncomputable def r5ababaaababb : Panel := {r5ababaaabab with xl := r5ababaaabab.xl.mid r5ababaaabab.xr}
noncomputable def r5ababaaababba : Panel := {r5ababaaababb with yr := r5ababaaababb.yl.mid r5ababaaababb.yr}
noncomputable def hg5ababaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababba : SqPack.T5.Geo22.S44ccfa503e1424cd.fees.valid (3/32768) (1/8192) r5ababaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ccfa503e1424cd.valid
theorem cents5ababaaababba : SqPack.T5.Geo22.S44ccfa503e1424cd.fees.pass 5 24 (select hg5ababaaababba hw) (select vg5ababaaababba vw) = true := by decide +kernel
theorem g5ababaaababba : At table 5 24 (3/32768) (1/8192) r5ababaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababba hg5ababaaababba vg5ababaaababba cents5ababaaababba
noncomputable def r5ababaaababbb : Panel := {r5ababaaababb with yl := r5ababaaababb.yl.mid r5ababaaababb.yr}
noncomputable def hg5ababaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababbb : SqPack.T5.Geo22.Sd5cccf6865748e58.fees.valid (3/32768) (1/8192) r5ababaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cccf6865748e58.valid
theorem cents5ababaaababbb : SqPack.T5.Geo22.Sd5cccf6865748e58.fees.pass 5 24 (select hg5ababaaababbb hw) (select vg5ababaaababbb vw) = true := by decide +kernel
theorem g5ababaaababbb : At table 5 24 (3/32768) (1/8192) r5ababaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbb hg5ababaaababbb vg5ababaaababbb cents5ababaaababbb
theorem g5ababaaababb : At table 5 24 (3/32768) (1/8192) r5ababaaababb := cutY (region := r5ababaaababb) g5ababaaababba g5ababaaababbb
theorem g5ababaaabab : At table 5 24 (3/32768) (1/8192) r5ababaaabab := cutX (region := r5ababaaabab) g5ababaaababa g5ababaaababb
theorem g5ababaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaba := cutY (region := r5ababaaaba) g5ababaaabaa g5ababaaabab
noncomputable def r5ababaaabb : Panel := {r5ababaaab with xl := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with yr := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def hg5ababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabba : SqPack.T5.Geo22.S3b0689ce6ed5b5e4.fees.valid (3/32768) (1/8192) r5ababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0689ce6ed5b5e4.valid
theorem cents5ababaaabba : SqPack.T5.Geo22.S3b0689ce6ed5b5e4.fees.pass 5 24 (select hg5ababaaabba hw) (select vg5ababaaabba vw) = true := by decide +kernel
theorem g5ababaaabba : At table 5 24 (3/32768) (1/8192) r5ababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabba hg5ababaaabba vg5ababaaabba cents5ababaaabba
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with yl := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbba : Panel := {r5ababaaabbb with xr := r5ababaaabbb.xl.mid r5ababaaabbb.xr}
noncomputable def r5ababaaabbbaa : Panel := {r5ababaaabbba with yr := r5ababaaabbba.yl.mid r5ababaaabbba.yr}
noncomputable def hg5ababaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaa : SqPack.T5.Geo22.Sd07ae87905b282c4.fees.valid (3/32768) (1/8192) r5ababaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07ae87905b282c4.valid
theorem cents5ababaaabbbaa : SqPack.T5.Geo22.Sd07ae87905b282c4.fees.pass 5 24 (select hg5ababaaabbbaa hw) (select vg5ababaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaabbbaa : At table 5 24 (3/32768) (1/8192) r5ababaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaa hg5ababaaabbbaa vg5ababaaabbbaa cents5ababaaabbbaa
noncomputable def r5ababaaabbbab : Panel := {r5ababaaabbba with yl := r5ababaaabbba.yl.mid r5ababaaabbba.yr}
noncomputable def hg5ababaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbab : SqPack.T5.Geo22.S117dea0ffda1e6cb.fees.valid (3/32768) (1/8192) r5ababaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117dea0ffda1e6cb.valid
theorem cents5ababaaabbbab : SqPack.T5.Geo22.S117dea0ffda1e6cb.fees.pass 5 24 (select hg5ababaaabbbab hw) (select vg5ababaaabbbab vw) = true := by decide +kernel
theorem g5ababaaabbbab : At table 5 24 (3/32768) (1/8192) r5ababaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbab hg5ababaaabbbab vg5ababaaabbbab cents5ababaaabbbab
theorem g5ababaaabbba : At table 5 24 (3/32768) (1/8192) r5ababaaabbba := cutY (region := r5ababaaabbba) g5ababaaabbbaa g5ababaaabbbab
noncomputable def r5ababaaabbbb : Panel := {r5ababaaabbb with xl := r5ababaaabbb.xl.mid r5ababaaabbb.xr}
noncomputable def r5ababaaabbbba : Panel := {r5ababaaabbbb with yr := r5ababaaabbbb.yl.mid r5ababaaabbbb.yr}
noncomputable def hg5ababaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbba : SqPack.T5.Geo22.S88d84e017f18444e.fees.valid (3/32768) (1/8192) r5ababaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d84e017f18444e.valid
theorem cents5ababaaabbbba : SqPack.T5.Geo22.S88d84e017f18444e.fees.pass 5 24 (select hg5ababaaabbbba hw) (select vg5ababaaabbbba vw) = true := by decide +kernel
theorem g5ababaaabbbba : At table 5 24 (3/32768) (1/8192) r5ababaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbba hg5ababaaabbbba vg5ababaaabbbba cents5ababaaabbbba
noncomputable def r5ababaaabbbbb : Panel := {r5ababaaabbbb with yl := r5ababaaabbbb.yl.mid r5ababaaabbbb.yr}
noncomputable def hg5ababaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbb : SqPack.T5.Geo22.Sf60b5f7f719d9d98.fees.valid (3/32768) (1/8192) r5ababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60b5f7f719d9d98.valid
theorem cents5ababaaabbbbb : SqPack.T5.Geo22.Sf60b5f7f719d9d98.fees.pass 5 24 (select hg5ababaaabbbbb hw) (select vg5ababaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabbbbb : At table 5 24 (3/32768) (1/8192) r5ababaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbb hg5ababaaabbbbb vg5ababaaabbbbb cents5ababaaabbbbb
theorem g5ababaaabbbb : At table 5 24 (3/32768) (1/8192) r5ababaaabbbb := cutY (region := r5ababaaabbbb) g5ababaaabbbba g5ababaaabbbbb
theorem g5ababaaabbb : At table 5 24 (3/32768) (1/8192) r5ababaaabbb := cutX (region := r5ababaaabbb) g5ababaaabbba g5ababaaabbbb
theorem g5ababaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaabb := cutY (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 5 24 (3/32768) (1/8192) r5ababaaab := cutX (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 5 24 (3/32768) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with xr := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with xr := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with yr := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5ababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaa : SqPack.T5.Geo22.S9c54ccb21129dc48.fees.valid (3/32768) (1/8192) r5ababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c54ccb21129dc48.valid
theorem cents5ababaabaaaaa : SqPack.T5.Geo22.S9c54ccb21129dc48.fees.pass 5 24 (select hg5ababaabaaaaa hw) (select vg5ababaabaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaa hg5ababaabaaaaa vg5ababaabaaaaa cents5ababaabaaaaa
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with yl := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Geo22.Sa523da61613d7bae.fees.valid (3/32768) (1/8192) r5ababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa523da61613d7bae.valid
theorem cents5ababaabaaaab : SqPack.T5.Geo22.Sa523da61613d7bae.fees.pass 5 24 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 5 24 (3/32768) (1/8192) r5ababaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 5 24 (3/32768) (1/8192) r5ababaabaaaa := cutY (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with xl := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaba : Panel := {r5ababaabaaab with yr := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaaaba : SqPack.T5.Geo22.S24c78e56b943566f.fees.valid (3/32768) (1/8192) r5ababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c78e56b943566f.valid
theorem cents5ababaabaaaba : SqPack.T5.Geo22.S24c78e56b943566f.fees.pass 5 24 (select hg5ababaabaaaba hw) (select vg5ababaabaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaba : At table 5 24 (3/32768) (1/8192) r5ababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaba hg5ababaabaaaba vg5ababaabaaaba cents5ababaabaaaba
noncomputable def r5ababaabaaabb : Panel := {r5ababaabaaab with yl := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5ababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabb : SqPack.T5.Geo22.Se876b903ef04dcd7.fees.valid (3/32768) (1/8192) r5ababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se876b903ef04dcd7.valid
theorem cents5ababaabaaabb : SqPack.T5.Geo22.Se876b903ef04dcd7.fees.pass 5 24 (select hg5ababaabaaabb hw) (select vg5ababaabaaabb vw) = true := by decide +kernel
theorem g5ababaabaaabb : At table 5 24 (3/32768) (1/8192) r5ababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabb hg5ababaabaaabb vg5ababaabaaabb cents5ababaabaaabb
theorem g5ababaabaaab : At table 5 24 (3/32768) (1/8192) r5ababaabaaab := cutY (region := r5ababaabaaab) g5ababaabaaaba g5ababaabaaabb
theorem g5ababaabaaa : At table 5 24 (3/32768) (1/8192) r5ababaabaaa := cutX (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaabaab : SqPack.T5.Geo22.Sa8c9d48f0e311601.fees.valid (3/32768) (1/8192) r5ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c9d48f0e311601.valid
theorem cents5ababaabaab : SqPack.T5.Geo22.Sa8c9d48f0e311601.fees.pass 5 24 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 5 24 (3/32768) (1/8192) r5ababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 5 24 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with xl := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with xr := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with yr := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5ababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaababaaa : SqPack.T5.Geo22.S9d4c8f010c438873.fees.valid (3/32768) (1/8192) r5ababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4c8f010c438873.valid
theorem cents5ababaababaaa : SqPack.T5.Geo22.S9d4c8f010c438873.fees.pass 5 24 (select hg5ababaababaaa hw) (select vg5ababaababaaa vw) = true := by decide +kernel
theorem g5ababaababaaa : At table 5 24 (3/32768) (1/8192) r5ababaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaa hg5ababaababaaa vg5ababaababaaa cents5ababaababaaa
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with yl := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def r5ababaababaaba : Panel := {r5ababaababaab with xr := r5ababaababaab.xl.mid r5ababaababaab.xr}
noncomputable def r5ababaababaabaa : Panel := {r5ababaababaaba with yr := r5ababaababaaba.yl.mid r5ababaababaaba.yr}
noncomputable def r5ababaababaabaaa : Panel := {r5ababaababaabaa with xr := r5ababaababaabaa.xl.mid r5ababaababaabaa.xr}
noncomputable def hg5ababaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,2],[2,6]]
noncomputable def vg5ababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,0,0,1,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaaa : SqPack.T5.Geo22.S651938b9c1a021a1.fees.valid (3/32768) (1/8192) r5ababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651938b9c1a021a1.valid
theorem cents5ababaababaabaaa : SqPack.T5.Geo22.S651938b9c1a021a1.fees.pass 5 24 (select hg5ababaababaabaaa hw) (select vg5ababaababaabaaa vw) = true := by decide +kernel
theorem g5ababaababaabaaa : At table 5 24 (3/32768) (1/8192) r5ababaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaaa hg5ababaababaabaaa vg5ababaababaabaaa cents5ababaababaabaaa
noncomputable def r5ababaababaabaab : Panel := {r5ababaababaabaa with xl := r5ababaababaabaa.xl.mid r5ababaababaabaa.xr}
noncomputable def hg5ababaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5ababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaab : SqPack.T5.Geo22.Sb8f65fc6ee905dd2.fees.valid (3/32768) (1/8192) r5ababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f65fc6ee905dd2.valid
theorem cents5ababaababaabaab : SqPack.T5.Geo22.Sb8f65fc6ee905dd2.fees.pass 5 24 (select hg5ababaababaabaab hw) (select vg5ababaababaabaab vw) = true := by decide +kernel
theorem g5ababaababaabaab : At table 5 24 (3/32768) (1/8192) r5ababaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaab hg5ababaababaabaab vg5ababaababaabaab cents5ababaababaabaab
theorem g5ababaababaabaa : At table 5 24 (3/32768) (1/8192) r5ababaababaabaa := cutX (region := r5ababaababaabaa) g5ababaababaabaaa g5ababaababaabaab
noncomputable def r5ababaababaabab : Panel := {r5ababaababaaba with yl := r5ababaababaaba.yl.mid r5ababaababaaba.yr}
noncomputable def hg5ababaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5ababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabab : SqPack.T5.Geo22.S525361031ea152aa.fees.valid (3/32768) (1/8192) r5ababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525361031ea152aa.valid
theorem cents5ababaababaabab : SqPack.T5.Geo22.S525361031ea152aa.fees.pass 5 24 (select hg5ababaababaabab hw) (select vg5ababaababaabab vw) = true := by decide +kernel
theorem g5ababaababaabab : At table 5 24 (3/32768) (1/8192) r5ababaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabab hg5ababaababaabab vg5ababaababaabab cents5ababaababaabab
theorem g5ababaababaaba : At table 5 24 (3/32768) (1/8192) r5ababaababaaba := cutY (region := r5ababaababaaba) g5ababaababaabaa g5ababaababaabab
noncomputable def r5ababaababaabb : Panel := {r5ababaababaab with xl := r5ababaababaab.xl.mid r5ababaababaab.xr}
noncomputable def r5ababaababaabba : Panel := {r5ababaababaabb with yr := r5ababaababaabb.yl.mid r5ababaababaabb.yr}
noncomputable def hg5ababaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5ababaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabba : SqPack.T5.Geo22.S466b14e72582a75e.fees.valid (3/32768) (1/8192) r5ababaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466b14e72582a75e.valid
theorem cents5ababaababaabba : SqPack.T5.Geo22.S466b14e72582a75e.fees.pass 5 24 (select hg5ababaababaabba hw) (select vg5ababaababaabba vw) = true := by decide +kernel
theorem g5ababaababaabba : At table 5 24 (3/32768) (1/8192) r5ababaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabba hg5ababaababaabba vg5ababaababaabba cents5ababaababaabba
noncomputable def r5ababaababaabbb : Panel := {r5ababaababaabb with yl := r5ababaababaabb.yl.mid r5ababaababaabb.yr}
noncomputable def hg5ababaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5ababaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbb : SqPack.T5.Geo22.S04e17d10446dd063.fees.valid (3/32768) (1/8192) r5ababaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e17d10446dd063.valid
theorem cents5ababaababaabbb : SqPack.T5.Geo22.S04e17d10446dd063.fees.pass 5 24 (select hg5ababaababaabbb hw) (select vg5ababaababaabbb vw) = true := by decide +kernel
theorem g5ababaababaabbb : At table 5 24 (3/32768) (1/8192) r5ababaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbb hg5ababaababaabbb vg5ababaababaabbb cents5ababaababaabbb
theorem g5ababaababaabb : At table 5 24 (3/32768) (1/8192) r5ababaababaabb := cutY (region := r5ababaababaabb) g5ababaababaabba g5ababaababaabbb
theorem g5ababaababaab : At table 5 24 (3/32768) (1/8192) r5ababaababaab := cutX (region := r5ababaababaab) g5ababaababaaba g5ababaababaabb
theorem g5ababaababaa : At table 5 24 (3/32768) (1/8192) r5ababaababaa := cutY (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with xl := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaabababa : Panel := {r5ababaababab with yr := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def hg5ababaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5ababaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaabababa : SqPack.T5.Geo22.Sda95fd133ce55408.fees.valid (3/32768) (1/8192) r5ababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda95fd133ce55408.valid
theorem cents5ababaabababa : SqPack.T5.Geo22.Sda95fd133ce55408.fees.pass 5 24 (select hg5ababaabababa hw) (select vg5ababaabababa vw) = true := by decide +kernel
theorem g5ababaabababa : At table 5 24 (3/32768) (1/8192) r5ababaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababa hg5ababaabababa vg5ababaabababa cents5ababaabababa
noncomputable def r5ababaabababb : Panel := {r5ababaababab with yl := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def r5ababaabababba : Panel := {r5ababaabababb with xr := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbaa : Panel := {r5ababaabababba with yr := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def hg5ababaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5ababaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaa : SqPack.T5.Geo22.S74402fc4e5810ae2.fees.valid (3/32768) (1/8192) r5ababaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74402fc4e5810ae2.valid
theorem cents5ababaabababbaa : SqPack.T5.Geo22.S74402fc4e5810ae2.fees.pass 5 24 (select hg5ababaabababbaa hw) (select vg5ababaabababbaa vw) = true := by decide +kernel
theorem g5ababaabababbaa : At table 5 24 (3/32768) (1/8192) r5ababaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaa hg5ababaabababbaa vg5ababaabababbaa cents5ababaabababbaa
noncomputable def r5ababaabababbab : Panel := {r5ababaabababba with yl := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def hg5ababaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5ababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbab : SqPack.T5.Geo22.S8e9d5b4d75780ad3.fees.valid (3/32768) (1/8192) r5ababaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9d5b4d75780ad3.valid
theorem cents5ababaabababbab : SqPack.T5.Geo22.S8e9d5b4d75780ad3.fees.pass 5 24 (select hg5ababaabababbab hw) (select vg5ababaabababbab vw) = true := by decide +kernel
theorem g5ababaabababbab : At table 5 24 (3/32768) (1/8192) r5ababaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbab hg5ababaabababbab vg5ababaabababbab cents5ababaabababbab
theorem g5ababaabababba : At table 5 24 (3/32768) (1/8192) r5ababaabababba := cutY (region := r5ababaabababba) g5ababaabababbaa g5ababaabababbab
noncomputable def r5ababaabababbb : Panel := {r5ababaabababb with xl := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbba : Panel := {r5ababaabababbb with yr := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5ababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaabababbba : SqPack.T5.Geo22.S9b94084cf01780be.fees.valid (3/32768) (1/8192) r5ababaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b94084cf01780be.valid
theorem cents5ababaabababbba : SqPack.T5.Geo22.S9b94084cf01780be.fees.pass 5 24 (select hg5ababaabababbba hw) (select vg5ababaabababbba vw) = true := by decide +kernel
theorem g5ababaabababbba : At table 5 24 (3/32768) (1/8192) r5ababaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbba hg5ababaabababbba vg5ababaabababbba cents5ababaabababbba
noncomputable def r5ababaabababbbb : Panel := {r5ababaabababbb with yl := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5ababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbb : SqPack.T5.Geo22.S8d715d33bbcb2ee8.fees.valid (3/32768) (1/8192) r5ababaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d715d33bbcb2ee8.valid
theorem cents5ababaabababbbb : SqPack.T5.Geo22.S8d715d33bbcb2ee8.fees.pass 5 24 (select hg5ababaabababbbb hw) (select vg5ababaabababbbb vw) = true := by decide +kernel
theorem g5ababaabababbbb : At table 5 24 (3/32768) (1/8192) r5ababaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbb hg5ababaabababbbb vg5ababaabababbbb cents5ababaabababbbb
theorem g5ababaabababbb : At table 5 24 (3/32768) (1/8192) r5ababaabababbb := cutY (region := r5ababaabababbb) g5ababaabababbba g5ababaabababbbb
theorem g5ababaabababb : At table 5 24 (3/32768) (1/8192) r5ababaabababb := cutX (region := r5ababaabababb) g5ababaabababba g5ababaabababbb
theorem g5ababaababab : At table 5 24 (3/32768) (1/8192) r5ababaababab := cutY (region := r5ababaababab) g5ababaabababa g5ababaabababb
theorem g5ababaababa : At table 5 24 (3/32768) (1/8192) r5ababaababa := cutX (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with yl := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def hg5ababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5ababaababb : SqPack.T5.Geo22.Sb3d613924f34bf55.fees.valid (3/32768) (1/8192) r5ababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d613924f34bf55.valid
theorem cents5ababaababb : SqPack.T5.Geo22.Sb3d613924f34bf55.fees.pass 5 24 (select hg5ababaababb hw) (select vg5ababaababb vw) = true := by decide +kernel
theorem g5ababaababb : At table 5 24 (3/32768) (1/8192) r5ababaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababb hg5ababaababb vg5ababaababb cents5ababaababb
theorem g5ababaabab : At table 5 24 (3/32768) (1/8192) r5ababaabab := cutY (region := r5ababaabab) g5ababaababa g5ababaababb
theorem g5ababaaba : At table 5 24 (3/32768) (1/8192) r5ababaaba := cutX (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def hg5ababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaa : SqPack.T5.Geo22.Sb0c30bfcef364a7f.fees.valid (3/32768) (1/8192) r5ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c30bfcef364a7f.valid
theorem cents5ababaabbaa : SqPack.T5.Geo22.Sb0c30bfcef364a7f.fees.pass 5 24 (select hg5ababaabbaa hw) (select vg5ababaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaa : At table 5 24 (3/32768) (1/8192) r5ababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaa hg5ababaabbaa vg5ababaabbaa cents5ababaabbaa
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with xr := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def r5ababaabbabaa : Panel := {r5ababaabbaba with yr := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabaa : SqPack.T5.Geo22.S9b3769f8674feba4.fees.valid (3/32768) (1/8192) r5ababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3769f8674feba4.valid
theorem cents5ababaabbabaa : SqPack.T5.Geo22.S9b3769f8674feba4.fees.pass 5 24 (select hg5ababaabbabaa hw) (select vg5ababaabbabaa vw) = true := by decide +kernel
theorem g5ababaabbabaa : At table 5 24 (3/32768) (1/8192) r5ababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabaa hg5ababaabbabaa vg5ababaabbabaa cents5ababaabbabaa
noncomputable def r5ababaabbabab : Panel := {r5ababaabbaba with yl := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabab : SqPack.T5.Geo22.Sc1287139f5812b2f.fees.valid (3/32768) (1/8192) r5ababaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1287139f5812b2f.valid
theorem cents5ababaabbabab : SqPack.T5.Geo22.Sc1287139f5812b2f.fees.pass 5 24 (select hg5ababaabbabab hw) (select vg5ababaabbabab vw) = true := by decide +kernel
theorem g5ababaabbabab : At table 5 24 (3/32768) (1/8192) r5ababaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabab hg5ababaabbabab vg5ababaabbabab cents5ababaabbabab
theorem g5ababaabbaba : At table 5 24 (3/32768) (1/8192) r5ababaabbaba := cutY (region := r5ababaabbaba) g5ababaabbabaa g5ababaabbabab
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with xl := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def hg5ababaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabb : SqPack.T5.Geo22.Seb3dc504bee139ed.fees.valid (3/32768) (1/8192) r5ababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3dc504bee139ed.valid
theorem cents5ababaabbabb : SqPack.T5.Geo22.Seb3dc504bee139ed.fees.pass 5 24 (select hg5ababaabbabb hw) (select vg5ababaabbabb vw) = true := by decide +kernel
theorem g5ababaabbabb : At table 5 24 (3/32768) (1/8192) r5ababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabb hg5ababaabbabb vg5ababaabbabb cents5ababaabbabb
theorem g5ababaabbab : At table 5 24 (3/32768) (1/8192) r5ababaabbab := cutX (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 5 24 (3/32768) (1/8192) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with yr := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def r5ababaabbbaa : Panel := {r5ababaabbba with xr := r5ababaabbba.xl.mid r5ababaabbba.xr}
noncomputable def r5ababaabbbaaa : Panel := {r5ababaabbbaa with yr := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def r5ababaabbbaaaa : Panel := {r5ababaabbbaaa with xr := r5ababaabbbaaa.xl.mid r5ababaabbbaaa.xr}
noncomputable def hg5ababaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaaa : SqPack.T5.Geo22.S15e0f18d883a8ea4.fees.valid (3/32768) (1/8192) r5ababaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e0f18d883a8ea4.valid
theorem cents5ababaabbbaaaa : SqPack.T5.Geo22.S15e0f18d883a8ea4.fees.pass 5 24 (select hg5ababaabbbaaaa hw) (select vg5ababaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaabbbaaaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaaa hg5ababaabbbaaaa vg5ababaabbbaaaa cents5ababaabbbaaaa
noncomputable def r5ababaabbbaaab : Panel := {r5ababaabbbaaa with xl := r5ababaabbbaaa.xl.mid r5ababaabbbaaa.xr}
noncomputable def hg5ababaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaab : SqPack.T5.Geo22.Sa903357e142852d5.fees.valid (3/32768) (1/8192) r5ababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa903357e142852d5.valid
theorem cents5ababaabbbaaab : SqPack.T5.Geo22.Sa903357e142852d5.fees.pass 5 24 (select hg5ababaabbbaaab hw) (select vg5ababaabbbaaab vw) = true := by decide +kernel
theorem g5ababaabbbaaab : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaab hg5ababaabbbaaab vg5ababaabbbaaab cents5ababaabbbaaab
theorem g5ababaabbbaaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaa := cutX (region := r5ababaabbbaaa) g5ababaabbbaaaa g5ababaabbbaaab
noncomputable def r5ababaabbbaab : Panel := {r5ababaabbbaa with yl := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def hg5ababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaab : SqPack.T5.Geo22.Sdd45fec1e56c6860.fees.valid (3/32768) (1/8192) r5ababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd45fec1e56c6860.valid
theorem cents5ababaabbbaab : SqPack.T5.Geo22.Sdd45fec1e56c6860.fees.pass 5 24 (select hg5ababaabbbaab hw) (select vg5ababaabbbaab vw) = true := by decide +kernel
theorem g5ababaabbbaab : At table 5 24 (3/32768) (1/8192) r5ababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaab hg5ababaabbbaab vg5ababaabbbaab cents5ababaabbbaab
theorem g5ababaabbbaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaa := cutY (region := r5ababaabbbaa) g5ababaabbbaaa g5ababaabbbaab
noncomputable def r5ababaabbbab : Panel := {r5ababaabbba with xl := r5ababaabbba.xl.mid r5ababaabbba.xr}
noncomputable def r5ababaabbbaba : Panel := {r5ababaabbbab with yr := r5ababaabbbab.yl.mid r5ababaabbbab.yr}
noncomputable def hg5ababaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaba : SqPack.T5.Geo22.Sf5e7353a895fdd2f.fees.valid (3/32768) (1/8192) r5ababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e7353a895fdd2f.valid
theorem cents5ababaabbbaba : SqPack.T5.Geo22.Sf5e7353a895fdd2f.fees.pass 5 24 (select hg5ababaabbbaba hw) (select vg5ababaabbbaba vw) = true := by decide +kernel
theorem g5ababaabbbaba : At table 5 24 (3/32768) (1/8192) r5ababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaba hg5ababaabbbaba vg5ababaabbbaba cents5ababaabbbaba
noncomputable def r5ababaabbbabb : Panel := {r5ababaabbbab with yl := r5ababaabbbab.yl.mid r5ababaabbbab.yr}
noncomputable def hg5ababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabb : SqPack.T5.Geo22.S011ec0bbb57a3234.fees.valid (3/32768) (1/8192) r5ababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011ec0bbb57a3234.valid
theorem cents5ababaabbbabb : SqPack.T5.Geo22.S011ec0bbb57a3234.fees.pass 5 24 (select hg5ababaabbbabb hw) (select vg5ababaabbbabb vw) = true := by decide +kernel
theorem g5ababaabbbabb : At table 5 24 (3/32768) (1/8192) r5ababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabb hg5ababaabbbabb vg5ababaabbbabb cents5ababaabbbabb
theorem g5ababaabbbab : At table 5 24 (3/32768) (1/8192) r5ababaabbbab := cutY (region := r5ababaabbbab) g5ababaabbbaba g5ababaabbbabb
theorem g5ababaabbba : At table 5 24 (3/32768) (1/8192) r5ababaabbba := cutX (region := r5ababaabbba) g5ababaabbbaa g5ababaabbbab
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with yl := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbb : SqPack.T5.Geo22.S8fd3fd7f1719ecaf.fees.valid (3/32768) (1/8192) r5ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd3fd7f1719ecaf.valid
theorem cents5ababaabbbb : SqPack.T5.Geo22.S8fd3fd7f1719ecaf.fees.pass 5 24 (select hg5ababaabbbb hw) (select vg5ababaabbbb vw) = true := by decide +kernel
theorem g5ababaabbbb : At table 5 24 (3/32768) (1/8192) r5ababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbb hg5ababaabbbb vg5ababaabbbb cents5ababaabbbb
theorem g5ababaabbb : At table 5 24 (3/32768) (1/8192) r5ababaabbb := cutY (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 5 24 (3/32768) (1/8192) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 24 (3/32768) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 5 24 (3/32768) (1/8192) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
#print axioms g5ababaa
end SqPack.T5.Cell22.Cut5N24B0
