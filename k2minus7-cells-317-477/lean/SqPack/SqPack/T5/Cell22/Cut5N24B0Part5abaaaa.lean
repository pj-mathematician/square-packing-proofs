import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02509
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
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with xr := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with yr := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with xr := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[5,0,0,0,0]]
noncomputable def vg5abaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaa : SqPack.T5.Geo22.S38928c89c61e6721.fees.valid (1/16384) (3/32768) r5abaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38928c89c61e6721.valid
theorem cents5abaaaaaaaaa : SqPack.T5.Geo22.S38928c89c61e6721.fees.pass 5 24 (select hg5abaaaaaaaaa hw) (select vg5abaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaa hg5abaaaaaaaaa vg5abaaaaaaaaa cents5abaaaaaaaaa
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with xl := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with xr := r5abaaaaaaaaba.xl.mid r5abaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaabaaa : Panel := {r5abaaaaaaaabaa with yr := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaabaaaa : Panel := {r5abaaaaaaaabaaa with xr := r5abaaaaaaaabaaa.xl.mid r5abaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaabaaaaa : Panel := {r5abaaaaaaaabaaaa with yr := r5abaaaaaaaabaaaa.yl.mid r5abaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaa : SqPack.T5.Geo22.S6e6a12e9f01682a0.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6a12e9f01682a0.valid
theorem cents5abaaaaaaaabaaaaa : SqPack.T5.Geo22.S6e6a12e9f01682a0.fees.pass 5 24 (select hg5abaaaaaaaabaaaaa hw) (select vg5abaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaa hg5abaaaaaaaabaaaaa vg5abaaaaaaaabaaaaa cents5abaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaabaaaab : Panel := {r5abaaaaaaaabaaaa with yl := r5abaaaaaaaabaaaa.yl.mid r5abaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5abaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaab : SqPack.T5.Geo22.S0a123dece16de7d1.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a123dece16de7d1.valid
theorem cents5abaaaaaaaabaaaab : SqPack.T5.Geo22.S0a123dece16de7d1.fees.pass 5 24 (select hg5abaaaaaaaabaaaab hw) (select vg5abaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaab hg5abaaaaaaaabaaaab vg5abaaaaaaaabaaaab cents5abaaaaaaaabaaaab
theorem g5abaaaaaaaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaaa := cutY (region := r5abaaaaaaaabaaaa) g5abaaaaaaaabaaaaa g5abaaaaaaaabaaaab
noncomputable def r5abaaaaaaaabaaab : Panel := {r5abaaaaaaaabaaa with xl := r5abaaaaaaaabaaa.xl.mid r5abaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaabaaaba : Panel := {r5abaaaaaaaabaaab with yr := r5abaaaaaaaabaaab.yl.mid r5abaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaaaabaaaba : SqPack.T5.Geo22.S4ff9cde280c94b38.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff9cde280c94b38.valid
theorem cents5abaaaaaaaabaaaba : SqPack.T5.Geo22.S4ff9cde280c94b38.fees.pass 5 24 (select hg5abaaaaaaaabaaaba hw) (select vg5abaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaba hg5abaaaaaaaabaaaba vg5abaaaaaaaabaaaba cents5abaaaaaaaabaaaba
noncomputable def r5abaaaaaaaabaaabb : Panel := {r5abaaaaaaaabaaab with yl := r5abaaaaaaaabaaab.yl.mid r5abaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5abaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabb : SqPack.T5.Geo22.Sbd4b2363fe545ef9.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd4b2363fe545ef9.valid
theorem cents5abaaaaaaaabaaabb : SqPack.T5.Geo22.Sbd4b2363fe545ef9.fees.pass 5 24 (select hg5abaaaaaaaabaaabb hw) (select vg5abaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabb hg5abaaaaaaaabaaabb vg5abaaaaaaaabaaabb cents5abaaaaaaaabaaabb
theorem g5abaaaaaaaabaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaab := cutY (region := r5abaaaaaaaabaaab) g5abaaaaaaaabaaaba g5abaaaaaaaabaaabb
theorem g5abaaaaaaaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaa := cutX (region := r5abaaaaaaaabaaa) g5abaaaaaaaabaaaa g5abaaaaaaaabaaab
noncomputable def r5abaaaaaaaabaab : Panel := {r5abaaaaaaaabaa with yl := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaab : SqPack.T5.Geo22.Se80ab9b5a132846e.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80ab9b5a132846e.valid
theorem cents5abaaaaaaaabaab : SqPack.T5.Geo22.Se80ab9b5a132846e.fees.pass 5 24 (select hg5abaaaaaaaabaab hw) (select vg5abaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaab hg5abaaaaaaaabaab vg5abaaaaaaaabaab cents5abaaaaaaaabaab
theorem g5abaaaaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaa := cutY (region := r5abaaaaaaaabaa) g5abaaaaaaaabaaa g5abaaaaaaaabaab
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with xl := r5abaaaaaaaaba.xl.mid r5abaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with yr := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[]]
noncomputable def vg5abaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababa : SqPack.T5.Geo22.S8d71d91c4989de8c.fees.valid (1/16384) (3/32768) r5abaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d71d91c4989de8c.valid
theorem cents5abaaaaaaaababa : SqPack.T5.Geo22.S8d71d91c4989de8c.fees.pass 5 24 (select hg5abaaaaaaaababa hw) (select vg5abaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaababa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababa hg5abaaaaaaaababa vg5abaaaaaaaababa cents5abaaaaaaaababa
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with yl := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababb : SqPack.T5.Geo22.S9c5b3fe152a5f249.fees.valid (1/16384) (3/32768) r5abaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c5b3fe152a5f249.valid
theorem cents5abaaaaaaaababb : SqPack.T5.Geo22.S9c5b3fe152a5f249.fees.pass 5 24 (select hg5abaaaaaaaababb hw) (select vg5abaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababb hg5abaaaaaaaababb vg5abaaaaaaaababb cents5abaaaaaaaababb
theorem g5abaaaaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabab := cutY (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaba := cutX (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabb : SqPack.T5.Geo22.Sf2a927f95cf8e6d7.fees.valid (1/16384) (3/32768) r5abaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a927f95cf8e6d7.valid
theorem cents5abaaaaaaaabb : SqPack.T5.Geo22.Sf2a927f95cf8e6d7.fees.pass 5 24 (select hg5abaaaaaaaabb hw) (select vg5abaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabb hg5abaaaaaaaabb vg5abaaaaaaaabb cents5abaaaaaaaabb
theorem g5abaaaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaa := cutX (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with yl := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with xr := r5abaaaaaaab.xl.mid r5abaaaaaaab.xr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with yr := r5abaaaaaaaba.yl.mid r5abaaaaaaaba.yr}
noncomputable def hg5abaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaa : SqPack.T5.Geo22.S481a0cf6d3be1461.fees.valid (1/16384) (3/32768) r5abaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481a0cf6d3be1461.valid
theorem cents5abaaaaaaabaa : SqPack.T5.Geo22.S481a0cf6d3be1461.fees.pass 5 24 (select hg5abaaaaaaabaa hw) (select vg5abaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaa hg5abaaaaaaabaa vg5abaaaaaaabaa cents5abaaaaaaabaa
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with yl := r5abaaaaaaaba.yl.mid r5abaaaaaaaba.yr}
noncomputable def hg5abaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabab : SqPack.T5.Geo22.S8303635a96195de6.fees.valid (1/16384) (3/32768) r5abaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8303635a96195de6.valid
theorem cents5abaaaaaaabab : SqPack.T5.Geo22.S8303635a96195de6.fees.pass 5 24 (select hg5abaaaaaaabab hw) (select vg5abaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabab hg5abaaaaaaabab vg5abaaaaaaabab cents5abaaaaaaabab
theorem g5abaaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaba := cutY (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with xl := r5abaaaaaaab.xl.mid r5abaaaaaaab.xr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with yr := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def hg5abaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabba : SqPack.T5.Geo22.S4680d04e650c1819.fees.valid (1/16384) (3/32768) r5abaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4680d04e650c1819.valid
theorem cents5abaaaaaaabba : SqPack.T5.Geo22.S4680d04e650c1819.fees.pass 5 24 (select hg5abaaaaaaabba hw) (select vg5abaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabba hg5abaaaaaaabba vg5abaaaaaaabba cents5abaaaaaaabba
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with yl := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def r5abaaaaaaabbba : Panel := {r5abaaaaaaabbb with xr := r5abaaaaaaabbb.xl.mid r5abaaaaaaabbb.xr}
noncomputable def hg5abaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbba : SqPack.T5.Geo22.Sdad5f754ea9b2c1d.fees.valid (1/16384) (3/32768) r5abaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad5f754ea9b2c1d.valid
theorem cents5abaaaaaaabbba : SqPack.T5.Geo22.Sdad5f754ea9b2c1d.fees.pass 5 24 (select hg5abaaaaaaabbba hw) (select vg5abaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbba hg5abaaaaaaabbba vg5abaaaaaaabbba cents5abaaaaaaabbba
noncomputable def r5abaaaaaaabbbb : Panel := {r5abaaaaaaabbb with xl := r5abaaaaaaabbb.xl.mid r5abaaaaaaabbb.xr}
noncomputable def hg5abaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbb : SqPack.T5.Geo22.S72b522bd3e766ce4.fees.valid (1/16384) (3/32768) r5abaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b522bd3e766ce4.valid
theorem cents5abaaaaaaabbbb : SqPack.T5.Geo22.S72b522bd3e766ce4.fees.pass 5 24 (select hg5abaaaaaaabbbb hw) (select vg5abaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbb hg5abaaaaaaabbbb vg5abaaaaaaabbbb cents5abaaaaaaabbbb
theorem g5abaaaaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbb := cutX (region := r5abaaaaaaabbb) g5abaaaaaaabbba g5abaaaaaaabbbb
theorem g5abaaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabb := cutY (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaab := cutX (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaa := cutY (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with xl := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with xr := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def r5abaaaaaabaaaa : Panel := {r5abaaaaaabaaa with xr := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaaa : Panel := {r5abaaaaaabaaaa with yr := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaa : SqPack.T5.Geo22.Sb974e40f3cda5c75.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb974e40f3cda5c75.valid
theorem cents5abaaaaaabaaaaa : SqPack.T5.Geo22.Sb974e40f3cda5c75.fees.pass 5 24 (select hg5abaaaaaabaaaaa hw) (select vg5abaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaa hg5abaaaaaabaaaaa vg5abaaaaaabaaaaa cents5abaaaaaabaaaaa
noncomputable def r5abaaaaaabaaaab : Panel := {r5abaaaaaabaaaa with yl := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaab : SqPack.T5.Geo22.S6468ccdb578803d3.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6468ccdb578803d3.valid
theorem cents5abaaaaaabaaaab : SqPack.T5.Geo22.S6468ccdb578803d3.fees.pass 5 24 (select hg5abaaaaaabaaaab hw) (select vg5abaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaab hg5abaaaaaabaaaab vg5abaaaaaabaaaab cents5abaaaaaabaaaab
theorem g5abaaaaaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaaa := cutY (region := r5abaaaaaabaaaa) g5abaaaaaabaaaaa g5abaaaaaabaaaab
noncomputable def r5abaaaaaabaaab : Panel := {r5abaaaaaabaaa with xl := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaba : Panel := {r5abaaaaaabaaab with yr := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaabaaaba : SqPack.T5.Geo22.Sf0f467ab34e2fe82.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f467ab34e2fe82.valid
theorem cents5abaaaaaabaaaba : SqPack.T5.Geo22.Sf0f467ab34e2fe82.fees.pass 5 24 (select hg5abaaaaaabaaaba hw) (select vg5abaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaba hg5abaaaaaabaaaba vg5abaaaaaabaaaba cents5abaaaaaabaaaba
noncomputable def r5abaaaaaabaaabb : Panel := {r5abaaaaaabaaab with yl := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5abaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabb : SqPack.T5.Geo22.S602bbb4a9a063f59.fees.valid (1/16384) (3/32768) r5abaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602bbb4a9a063f59.valid
theorem cents5abaaaaaabaaabb : SqPack.T5.Geo22.S602bbb4a9a063f59.fees.pass 5 24 (select hg5abaaaaaabaaabb hw) (select vg5abaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabb hg5abaaaaaabaaabb vg5abaaaaaabaaabb cents5abaaaaaabaaabb
theorem g5abaaaaaabaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaab := cutY (region := r5abaaaaaabaaab) g5abaaaaaabaaaba g5abaaaaaabaaabb
theorem g5abaaaaaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaa := cutX (region := r5abaaaaaabaaa) g5abaaaaaabaaaa g5abaaaaaabaaab
noncomputable def r5abaaaaaabaab : Panel := {r5abaaaaaabaa with yl := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaab : SqPack.T5.Geo22.S1c1d479d0d1eddee.fees.valid (1/16384) (3/32768) r5abaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1d479d0d1eddee.valid
theorem cents5abaaaaaabaab : SqPack.T5.Geo22.S1c1d479d0d1eddee.fees.pass 5 24 (select hg5abaaaaaabaab hw) (select vg5abaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaab hg5abaaaaaabaab vg5abaaaaaabaab cents5abaaaaaabaab
theorem g5abaaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaa := cutY (region := r5abaaaaaabaa) g5abaaaaaabaaa g5abaaaaaabaab
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with xl := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with yr := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with xr := r5abaaaaaababa.xl.mid r5abaaaaaababa.xr}
noncomputable def r5abaaaaaababaaa : Panel := {r5abaaaaaababaa with yr := r5abaaaaaababaa.yl.mid r5abaaaaaababaa.yr}
noncomputable def hg5abaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaababaaa : SqPack.T5.Geo22.S40a7ace575286aa9.fees.valid (1/16384) (3/32768) r5abaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a7ace575286aa9.valid
theorem cents5abaaaaaababaaa : SqPack.T5.Geo22.S40a7ace575286aa9.fees.pass 5 24 (select hg5abaaaaaababaaa hw) (select vg5abaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaa hg5abaaaaaababaaa vg5abaaaaaababaaa cents5abaaaaaababaaa
noncomputable def r5abaaaaaababaab : Panel := {r5abaaaaaababaa with yl := r5abaaaaaababaa.yl.mid r5abaaaaaababaa.yr}
noncomputable def hg5abaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5abaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaaaababaab : SqPack.T5.Geo22.S1bd5b7a495a65a96.fees.valid (1/16384) (3/32768) r5abaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd5b7a495a65a96.valid
theorem cents5abaaaaaababaab : SqPack.T5.Geo22.S1bd5b7a495a65a96.fees.pass 5 24 (select hg5abaaaaaababaab hw) (select vg5abaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaababaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaab hg5abaaaaaababaab vg5abaaaaaababaab cents5abaaaaaababaab
theorem g5abaaaaaababaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaababaa := cutY (region := r5abaaaaaababaa) g5abaaaaaababaaa g5abaaaaaababaab
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with xl := r5abaaaaaababa.xl.mid r5abaaaaaababa.xr}
noncomputable def r5abaaaaaabababa : Panel := {r5abaaaaaababab with yr := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def hg5abaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaabababa : SqPack.T5.Geo22.S5d54e011f5dd45f9.fees.valid (1/16384) (3/32768) r5abaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d54e011f5dd45f9.valid
theorem cents5abaaaaaabababa : SqPack.T5.Geo22.S5d54e011f5dd45f9.fees.pass 5 24 (select hg5abaaaaaabababa hw) (select vg5abaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaabababa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababa hg5abaaaaaabababa vg5abaaaaaabababa cents5abaaaaaabababa
noncomputable def r5abaaaaaabababb : Panel := {r5abaaaaaababab with yl := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def r5abaaaaaabababba : Panel := {r5abaaaaaabababb with xr := r5abaaaaaabababb.xl.mid r5abaaaaaabababb.xr}
noncomputable def hg5abaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[3,0,1],[2,6]]
noncomputable def vg5abaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababba : SqPack.T5.Geo22.S5b8a293ea90f1a6a.fees.valid (1/16384) (3/32768) r5abaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8a293ea90f1a6a.valid
theorem cents5abaaaaaabababba : SqPack.T5.Geo22.S5b8a293ea90f1a6a.fees.pass 5 24 (select hg5abaaaaaabababba hw) (select vg5abaaaaaabababba vw) = true := by decide +kernel
theorem g5abaaaaaabababba : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababba hg5abaaaaaabababba vg5abaaaaaabababba cents5abaaaaaabababba
noncomputable def r5abaaaaaabababbb : Panel := {r5abaaaaaabababb with xl := r5abaaaaaabababb.xl.mid r5abaaaaaabababb.xr}
noncomputable def hg5abaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbb : SqPack.T5.Geo22.S8ed75a00dc07f5b5.fees.valid (1/16384) (3/32768) r5abaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed75a00dc07f5b5.valid
theorem cents5abaaaaaabababbb : SqPack.T5.Geo22.S8ed75a00dc07f5b5.fees.pass 5 24 (select hg5abaaaaaabababbb hw) (select vg5abaaaaaabababbb vw) = true := by decide +kernel
theorem g5abaaaaaabababbb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbb hg5abaaaaaabababbb vg5abaaaaaabababbb cents5abaaaaaabababbb
theorem g5abaaaaaabababb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababb := cutX (region := r5abaaaaaabababb) g5abaaaaaabababba g5abaaaaaabababbb
theorem g5abaaaaaababab : At table 5 24 (1/16384) (3/32768) r5abaaaaaababab := cutY (region := r5abaaaaaababab) g5abaaaaaabababa g5abaaaaaabababb
theorem g5abaaaaaababa : At table 5 24 (1/16384) (3/32768) r5abaaaaaababa := cutX (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with yl := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def hg5abaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaababb : SqPack.T5.Geo22.S907246871a33fa5e.fees.valid (1/16384) (3/32768) r5abaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907246871a33fa5e.valid
theorem cents5abaaaaaababb : SqPack.T5.Geo22.S907246871a33fa5e.fees.pass 5 24 (select hg5abaaaaaababb hw) (select vg5abaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaababb : At table 5 24 (1/16384) (3/32768) r5abaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababb hg5abaaaaaababb vg5abaaaaaababb cents5abaaaaaababb
theorem g5abaaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabab := cutY (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaba := cutX (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def hg5abaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabb : SqPack.T5.Geo22.S8a4c5399a2de95f2.fees.valid (1/16384) (3/32768) r5abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4c5399a2de95f2.valid
theorem cents5abaaaaaabb : SqPack.T5.Geo22.S8a4c5399a2de95f2.fees.pass 5 24 (select hg5abaaaaaabb hw) (select vg5abaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabb hg5abaaaaaabb vg5abaaaaaabb cents5abaaaaaabb
theorem g5abaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaa := cutX (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with xr := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with yr := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def hg5abaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaa : SqPack.T5.Geo22.S35b871101c16479d.fees.valid (1/16384) (3/32768) r5abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b871101c16479d.valid
theorem cents5abaaaaabaa : SqPack.T5.Geo22.S35b871101c16479d.fees.pass 5 24 (select hg5abaaaaabaa hw) (select vg5abaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaa hg5abaaaaabaa vg5abaaaaabaa cents5abaaaaabaa
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with yl := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with xr := r5abaaaaabab.xl.mid r5abaaaaabab.xr}
noncomputable def hg5abaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababa : SqPack.T5.Geo22.Scb557fe281badb50.fees.valid (1/16384) (3/32768) r5abaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb557fe281badb50.valid
theorem cents5abaaaaababa : SqPack.T5.Geo22.Scb557fe281badb50.fees.pass 5 24 (select hg5abaaaaababa hw) (select vg5abaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaababa : At table 5 24 (1/16384) (3/32768) r5abaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababa hg5abaaaaababa vg5abaaaaababa cents5abaaaaababa
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with xl := r5abaaaaabab.xl.mid r5abaaaaabab.xr}
noncomputable def r5abaaaaababba : Panel := {r5abaaaaababb with yr := r5abaaaaababb.yl.mid r5abaaaaababb.yr}
noncomputable def hg5abaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababba : SqPack.T5.Geo22.Sfa5cd2ce00a39a4b.fees.valid (1/16384) (3/32768) r5abaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5cd2ce00a39a4b.valid
theorem cents5abaaaaababba : SqPack.T5.Geo22.Sfa5cd2ce00a39a4b.fees.pass 5 24 (select hg5abaaaaababba hw) (select vg5abaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaababba : At table 5 24 (1/16384) (3/32768) r5abaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababba hg5abaaaaababba vg5abaaaaababba cents5abaaaaababba
noncomputable def r5abaaaaababbb : Panel := {r5abaaaaababb with yl := r5abaaaaababb.yl.mid r5abaaaaababb.yr}
noncomputable def hg5abaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbb : SqPack.T5.Geo22.S46c96aafb0c2acc7.fees.valid (1/16384) (3/32768) r5abaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46c96aafb0c2acc7.valid
theorem cents5abaaaaababbb : SqPack.T5.Geo22.S46c96aafb0c2acc7.fees.pass 5 24 (select hg5abaaaaababbb hw) (select vg5abaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaababbb : At table 5 24 (1/16384) (3/32768) r5abaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbb hg5abaaaaababbb vg5abaaaaababbb cents5abaaaaababbb
theorem g5abaaaaababb : At table 5 24 (1/16384) (3/32768) r5abaaaaababb := cutY (region := r5abaaaaababb) g5abaaaaababba g5abaaaaababbb
theorem g5abaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaabab := cutX (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaba := cutY (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with xl := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def hg5abaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabba : SqPack.T5.Geo22.S00c3489b73cb19f3.fees.valid (1/16384) (3/32768) r5abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c3489b73cb19f3.valid
theorem cents5abaaaaabba : SqPack.T5.Geo22.S00c3489b73cb19f3.fees.pass 5 24 (select hg5abaaaaabba hw) (select vg5abaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabba : At table 5 24 (1/16384) (3/32768) r5abaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabba hg5abaaaaabba vg5abaaaaabba cents5abaaaaabba
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with xr := r5abaaaaabbb.xl.mid r5abaaaaabbb.xr}
noncomputable def r5abaaaaabbbaa : Panel := {r5abaaaaabbba with yr := r5abaaaaabbba.yl.mid r5abaaaaabbba.yr}
noncomputable def hg5abaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaa : SqPack.T5.Geo22.S5de9e0770ac3a2a7.fees.valid (1/16384) (3/32768) r5abaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de9e0770ac3a2a7.valid
theorem cents5abaaaaabbbaa : SqPack.T5.Geo22.S5de9e0770ac3a2a7.fees.pass 5 24 (select hg5abaaaaabbbaa hw) (select vg5abaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaa hg5abaaaaabbbaa vg5abaaaaabbbaa cents5abaaaaabbbaa
noncomputable def r5abaaaaabbbab : Panel := {r5abaaaaabbba with yl := r5abaaaaabbba.yl.mid r5abaaaaabbba.yr}
noncomputable def hg5abaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbab : SqPack.T5.Geo22.Se07d9d18cc3ea4ed.fees.valid (1/16384) (3/32768) r5abaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se07d9d18cc3ea4ed.valid
theorem cents5abaaaaabbbab : SqPack.T5.Geo22.Se07d9d18cc3ea4ed.fees.pass 5 24 (select hg5abaaaaabbbab hw) (select vg5abaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbab hg5abaaaaabbbab vg5abaaaaabbbab cents5abaaaaabbbab
theorem g5abaaaaabbba : At table 5 24 (1/16384) (3/32768) r5abaaaaabbba := cutY (region := r5abaaaaabbba) g5abaaaaabbbaa g5abaaaaabbbab
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with xl := r5abaaaaabbb.xl.mid r5abaaaaabbb.xr}
noncomputable def r5abaaaaabbbba : Panel := {r5abaaaaabbbb with yr := r5abaaaaabbbb.yl.mid r5abaaaaabbbb.yr}
noncomputable def hg5abaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbba : SqPack.T5.Geo22.S1eeea0ed8f5231c5.fees.valid (1/16384) (3/32768) r5abaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eeea0ed8f5231c5.valid
theorem cents5abaaaaabbbba : SqPack.T5.Geo22.S1eeea0ed8f5231c5.fees.pass 5 24 (select hg5abaaaaabbbba hw) (select vg5abaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabbbba : At table 5 24 (1/16384) (3/32768) r5abaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbba hg5abaaaaabbbba vg5abaaaaabbbba cents5abaaaaabbbba
noncomputable def r5abaaaaabbbbb : Panel := {r5abaaaaabbbb with yl := r5abaaaaabbbb.yl.mid r5abaaaaabbbb.yr}
noncomputable def hg5abaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbb : SqPack.T5.Geo22.Sf88c322f92c598e2.fees.valid (1/16384) (3/32768) r5abaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88c322f92c598e2.valid
theorem cents5abaaaaabbbbb : SqPack.T5.Geo22.Sf88c322f92c598e2.fees.pass 5 24 (select hg5abaaaaabbbbb hw) (select vg5abaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbbb : At table 5 24 (1/16384) (3/32768) r5abaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbb hg5abaaaaabbbbb vg5abaaaaabbbbb cents5abaaaaabbbbb
theorem g5abaaaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaaaaabbbb := cutY (region := r5abaaaaabbbb) g5abaaaaabbbba g5abaaaaabbbbb
theorem g5abaaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaaabbb := cutX (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaab := cutX (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with xr := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with xr := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with yr := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5abaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaa : SqPack.T5.Geo22.Sec289a38741b093b.fees.valid (1/16384) (3/32768) r5abaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec289a38741b093b.valid
theorem cents5abaaaabaaaaa : SqPack.T5.Geo22.Sec289a38741b093b.fees.pass 5 24 (select hg5abaaaabaaaaa hw) (select vg5abaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaa hg5abaaaabaaaaa vg5abaaaabaaaaa cents5abaaaabaaaaa
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with yl := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Geo22.S2c5aa010f892dffe.fees.valid (1/16384) (3/32768) r5abaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5aa010f892dffe.valid
theorem cents5abaaaabaaaab : SqPack.T5.Geo22.S2c5aa010f892dffe.fees.pass 5 24 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaaaa := cutY (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with xl := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaaaba : SqPack.T5.Geo22.Sc41c042462c39fa2.fees.valid (1/16384) (3/32768) r5abaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41c042462c39fa2.valid
theorem cents5abaaaabaaaba : SqPack.T5.Geo22.Sc41c042462c39fa2.fees.pass 5 24 (select hg5abaaaabaaaba hw) (select vg5abaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaba hg5abaaaabaaaba vg5abaaaabaaaba cents5abaaaabaaaba
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with yl := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5abaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabb : SqPack.T5.Geo22.S46bb99eb523abd2c.fees.valid (1/16384) (3/32768) r5abaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bb99eb523abd2c.valid
theorem cents5abaaaabaaabb : SqPack.T5.Geo22.S46bb99eb523abd2c.fees.pass 5 24 (select hg5abaaaabaaabb hw) (select vg5abaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabb hg5abaaaabaaabb vg5abaaaabaaabb cents5abaaaabaaabb
theorem g5abaaaabaaab : At table 5 24 (1/16384) (3/32768) r5abaaaabaaab := cutY (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaaa := cutX (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Geo22.S958870773d0ceab3.fees.valid (1/16384) (3/32768) r5abaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958870773d0ceab3.valid
theorem cents5abaaaabaab : SqPack.T5.Geo22.S958870773d0ceab3.fees.pass 5 24 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with xl := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with xr := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with yr := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def hg5abaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaababaaa : SqPack.T5.Geo22.S7a7c045ec13bca9a.fees.valid (1/16384) (3/32768) r5abaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7c045ec13bca9a.valid
theorem cents5abaaaababaaa : SqPack.T5.Geo22.S7a7c045ec13bca9a.fees.pass 5 24 (select hg5abaaaababaaa hw) (select vg5abaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaababaaa : At table 5 24 (1/16384) (3/32768) r5abaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaa hg5abaaaababaaa vg5abaaaababaaa cents5abaaaababaaa
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with yl := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with xr := r5abaaaababaab.xl.mid r5abaaaababaab.xr}
noncomputable def r5abaaaababaabaa : Panel := {r5abaaaababaaba with yr := r5abaaaababaaba.yl.mid r5abaaaababaaba.yr}
noncomputable def r5abaaaababaabaaa : Panel := {r5abaaaababaabaa with xr := r5abaaaababaabaa.xl.mid r5abaaaababaabaa.xr}
noncomputable def hg5abaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[9]]
noncomputable def vg5abaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaa : SqPack.T5.Geo22.S8c66f83aff894b25.fees.valid (1/16384) (3/32768) r5abaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c66f83aff894b25.valid
theorem cents5abaaaababaabaaa : SqPack.T5.Geo22.S8c66f83aff894b25.fees.pass 5 24 (select hg5abaaaababaabaaa hw) (select vg5abaaaababaabaaa vw) = true := by decide +kernel
theorem g5abaaaababaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaa hg5abaaaababaabaaa vg5abaaaababaabaaa cents5abaaaababaabaaa
noncomputable def r5abaaaababaabaab : Panel := {r5abaaaababaabaa with xl := r5abaaaababaabaa.xl.mid r5abaaaababaabaa.xr}
noncomputable def hg5abaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5abaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaab : SqPack.T5.Geo22.Sc575cb27964fcb8a.fees.valid (1/16384) (3/32768) r5abaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc575cb27964fcb8a.valid
theorem cents5abaaaababaabaab : SqPack.T5.Geo22.Sc575cb27964fcb8a.fees.pass 5 24 (select hg5abaaaababaabaab hw) (select vg5abaaaababaabaab vw) = true := by decide +kernel
theorem g5abaaaababaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaab hg5abaaaababaabaab vg5abaaaababaabaab cents5abaaaababaabaab
theorem g5abaaaababaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaababaabaa := cutX (region := r5abaaaababaabaa) g5abaaaababaabaaa g5abaaaababaabaab
noncomputable def r5abaaaababaabab : Panel := {r5abaaaababaaba with yl := r5abaaaababaaba.yl.mid r5abaaaababaaba.yr}
noncomputable def hg5abaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5abaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabab : SqPack.T5.Geo22.S186081e7cfa850b5.fees.valid (1/16384) (3/32768) r5abaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186081e7cfa850b5.valid
theorem cents5abaaaababaabab : SqPack.T5.Geo22.S186081e7cfa850b5.fees.pass 5 24 (select hg5abaaaababaabab hw) (select vg5abaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaababaabab : At table 5 24 (1/16384) (3/32768) r5abaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabab hg5abaaaababaabab vg5abaaaababaabab cents5abaaaababaabab
theorem g5abaaaababaaba : At table 5 24 (1/16384) (3/32768) r5abaaaababaaba := cutY (region := r5abaaaababaaba) g5abaaaababaabaa g5abaaaababaabab
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with xl := r5abaaaababaab.xl.mid r5abaaaababaab.xr}
noncomputable def r5abaaaababaabba : Panel := {r5abaaaababaabb with yr := r5abaaaababaabb.yl.mid r5abaaaababaabb.yr}
noncomputable def hg5abaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5abaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabba : SqPack.T5.Geo22.S63525cb18ea330d3.fees.valid (1/16384) (3/32768) r5abaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63525cb18ea330d3.valid
theorem cents5abaaaababaabba : SqPack.T5.Geo22.S63525cb18ea330d3.fees.pass 5 24 (select hg5abaaaababaabba hw) (select vg5abaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaababaabba : At table 5 24 (1/16384) (3/32768) r5abaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabba hg5abaaaababaabba vg5abaaaababaabba cents5abaaaababaabba
noncomputable def r5abaaaababaabbb : Panel := {r5abaaaababaabb with yl := r5abaaaababaabb.yl.mid r5abaaaababaabb.yr}
noncomputable def hg5abaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbb : SqPack.T5.Geo22.Sd12afaa8bc65e1ca.fees.valid (1/16384) (3/32768) r5abaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12afaa8bc65e1ca.valid
theorem cents5abaaaababaabbb : SqPack.T5.Geo22.Sd12afaa8bc65e1ca.fees.pass 5 24 (select hg5abaaaababaabbb hw) (select vg5abaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbb hg5abaaaababaabbb vg5abaaaababaabbb cents5abaaaababaabbb
theorem g5abaaaababaabb : At table 5 24 (1/16384) (3/32768) r5abaaaababaabb := cutY (region := r5abaaaababaabb) g5abaaaababaabba g5abaaaababaabbb
theorem g5abaaaababaab : At table 5 24 (1/16384) (3/32768) r5abaaaababaab := cutX (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 5 24 (1/16384) (3/32768) r5abaaaababaa := cutY (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Geo22.Sfb79a94b19b8b632.fees.valid (1/16384) (3/32768) r5abaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb79a94b19b8b632.valid
theorem cents5abaaaabababa : SqPack.T5.Geo22.Sfb79a94b19b8b632.fees.pass 5 24 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 5 24 (1/16384) (3/32768) r5abaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababba : Panel := {r5abaaaabababb with xr := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbaa : Panel := {r5abaaaabababba with yr := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def hg5abaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5abaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaa : SqPack.T5.Geo22.S29f31f3b03c734f8.fees.valid (1/16384) (3/32768) r5abaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f31f3b03c734f8.valid
theorem cents5abaaaabababbaa : SqPack.T5.Geo22.S29f31f3b03c734f8.fees.pass 5 24 (select hg5abaaaabababbaa hw) (select vg5abaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaabababbaa : At table 5 24 (1/16384) (3/32768) r5abaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaa hg5abaaaabababbaa vg5abaaaabababbaa cents5abaaaabababbaa
noncomputable def r5abaaaabababbab : Panel := {r5abaaaabababba with yl := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def hg5abaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5abaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbab : SqPack.T5.Geo22.S1a52734f4885d595.fees.valid (1/16384) (3/32768) r5abaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a52734f4885d595.valid
theorem cents5abaaaabababbab : SqPack.T5.Geo22.S1a52734f4885d595.fees.pass 5 24 (select hg5abaaaabababbab hw) (select vg5abaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaabababbab : At table 5 24 (1/16384) (3/32768) r5abaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbab hg5abaaaabababbab vg5abaaaabababbab cents5abaaaabababbab
theorem g5abaaaabababba : At table 5 24 (1/16384) (3/32768) r5abaaaabababba := cutY (region := r5abaaaabababba) g5abaaaabababbaa g5abaaaabababbab
noncomputable def r5abaaaabababbb : Panel := {r5abaaaabababb with xl := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbba : Panel := {r5abaaaabababbb with yr := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabababbba : SqPack.T5.Geo22.S3acc7cdfa3833dce.fees.valid (1/16384) (3/32768) r5abaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3acc7cdfa3833dce.valid
theorem cents5abaaaabababbba : SqPack.T5.Geo22.S3acc7cdfa3833dce.fees.pass 5 24 (select hg5abaaaabababbba hw) (select vg5abaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaabababbba : At table 5 24 (1/16384) (3/32768) r5abaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbba hg5abaaaabababbba vg5abaaaabababbba cents5abaaaabababbba
noncomputable def r5abaaaabababbbb : Panel := {r5abaaaabababbb with yl := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5abaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbb : SqPack.T5.Geo22.S0eaa121d40a38cb0.fees.valid (1/16384) (3/32768) r5abaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eaa121d40a38cb0.valid
theorem cents5abaaaabababbbb : SqPack.T5.Geo22.S0eaa121d40a38cb0.fees.pass 5 24 (select hg5abaaaabababbbb hw) (select vg5abaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaabababbbb : At table 5 24 (1/16384) (3/32768) r5abaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbb hg5abaaaabababbbb vg5abaaaabababbbb cents5abaaaabababbbb
theorem g5abaaaabababbb : At table 5 24 (1/16384) (3/32768) r5abaaaabababbb := cutY (region := r5abaaaabababbb) g5abaaaabababbba g5abaaaabababbbb
theorem g5abaaaabababb : At table 5 24 (1/16384) (3/32768) r5abaaaabababb := cutX (region := r5abaaaabababb) g5abaaaabababba g5abaaaabababbb
theorem g5abaaaababab : At table 5 24 (1/16384) (3/32768) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 24 (1/16384) (3/32768) r5abaaaababa := cutX (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def hg5abaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abaaaababb : SqPack.T5.Geo22.S6c42254f46cb3a24.fees.valid (1/16384) (3/32768) r5abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c42254f46cb3a24.valid
theorem cents5abaaaababb : SqPack.T5.Geo22.S6c42254f46cb3a24.fees.pass 5 24 (select hg5abaaaababb hw) (select vg5abaaaababb vw) = true := by decide +kernel
theorem g5abaaaababb : At table 5 24 (1/16384) (3/32768) r5abaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababb hg5abaaaababb vg5abaaaababb cents5abaaaababb
theorem g5abaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaba := cutX (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with xr := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Geo22.S82897121d88fd7af.fees.valid (1/16384) (3/32768) r5abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82897121d88fd7af.valid
theorem cents5abaaaabbaa : SqPack.T5.Geo22.S82897121d88fd7af.fees.pass 5 24 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with xr := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def r5abaaaabbabaa : Panel := {r5abaaaabbaba with yr := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabaa : SqPack.T5.Geo22.Sd8bad6d5dc8eae87.fees.valid (1/16384) (3/32768) r5abaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bad6d5dc8eae87.valid
theorem cents5abaaaabbabaa : SqPack.T5.Geo22.Sd8bad6d5dc8eae87.fees.pass 5 24 (select hg5abaaaabbabaa hw) (select vg5abaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabbabaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabaa hg5abaaaabbabaa vg5abaaaabbabaa cents5abaaaabbabaa
noncomputable def r5abaaaabbabab : Panel := {r5abaaaabbaba with yl := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabab : SqPack.T5.Geo22.Sbe03afb872904ae4.fees.valid (1/16384) (3/32768) r5abaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe03afb872904ae4.valid
theorem cents5abaaaabbabab : SqPack.T5.Geo22.Sbe03afb872904ae4.fees.pass 5 24 (select hg5abaaaabbabab hw) (select vg5abaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabbabab : At table 5 24 (1/16384) (3/32768) r5abaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabab hg5abaaaabbabab vg5abaaaabbabab cents5abaaaabbabab
theorem g5abaaaabbaba : At table 5 24 (1/16384) (3/32768) r5abaaaabbaba := cutY (region := r5abaaaabbaba) g5abaaaabbabaa g5abaaaabbabab
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with xl := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Geo22.S6f9af5b88413c0a0.fees.valid (1/16384) (3/32768) r5abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f9af5b88413c0a0.valid
theorem cents5abaaaabbabb : SqPack.T5.Geo22.S6f9af5b88413c0a0.fees.pass 5 24 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 24 (1/16384) (3/32768) r5abaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 24 (1/16384) (3/32768) r5abaaaabbab := cutX (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 24 (1/16384) (3/32768) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with xl := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with xr := r5abaaaabbba.xl.mid r5abaaaabbba.xr}
noncomputable def r5abaaaabbbaaa : Panel := {r5abaaaabbbaa with yr := r5abaaaabbbaa.yl.mid r5abaaaabbbaa.yr}
noncomputable def r5abaaaabbbaaaa : Panel := {r5abaaaabbbaaa with xr := r5abaaaabbbaaa.xl.mid r5abaaaabbbaaa.xr}
noncomputable def hg5abaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaaaa : SqPack.T5.Geo22.S44dd96ea256ae820.fees.valid (1/16384) (3/32768) r5abaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44dd96ea256ae820.valid
theorem cents5abaaaabbbaaaa : SqPack.T5.Geo22.S44dd96ea256ae820.fees.pass 5 24 (select hg5abaaaabbbaaaa hw) (select vg5abaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaaa hg5abaaaabbbaaaa vg5abaaaabbbaaaa cents5abaaaabbbaaaa
noncomputable def r5abaaaabbbaaab : Panel := {r5abaaaabbbaaa with xl := r5abaaaabbbaaa.xl.mid r5abaaaabbbaaa.xr}
noncomputable def hg5abaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaaab : SqPack.T5.Geo22.Sc8e679ac49e9918b.fees.valid (1/16384) (3/32768) r5abaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e679ac49e9918b.valid
theorem cents5abaaaabbbaaab : SqPack.T5.Geo22.Sc8e679ac49e9918b.fees.pass 5 24 (select hg5abaaaabbbaaab hw) (select vg5abaaaabbbaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaaab : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaab hg5abaaaabbbaaab vg5abaaaabbbaaab cents5abaaaabbbaaab
theorem g5abaaaabbbaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaa := cutX (region := r5abaaaabbbaaa) g5abaaaabbbaaaa g5abaaaabbbaaab
noncomputable def r5abaaaabbbaab : Panel := {r5abaaaabbbaa with yl := r5abaaaabbbaa.yl.mid r5abaaaabbbaa.yr}
noncomputable def hg5abaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaab : SqPack.T5.Geo22.S9d14ee6cb2987028.fees.valid (1/16384) (3/32768) r5abaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d14ee6cb2987028.valid
theorem cents5abaaaabbbaab : SqPack.T5.Geo22.S9d14ee6cb2987028.fees.pass 5 24 (select hg5abaaaabbbaab hw) (select vg5abaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabbbaab : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaab hg5abaaaabbbaab vg5abaaaabbbaab cents5abaaaabbbaab
theorem g5abaaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaa := cutY (region := r5abaaaabbbaa) g5abaaaabbbaaa g5abaaaabbbaab
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with xl := r5abaaaabbba.xl.mid r5abaaaabbba.xr}
noncomputable def r5abaaaabbbaba : Panel := {r5abaaaabbbab with yr := r5abaaaabbbab.yl.mid r5abaaaabbbab.yr}
noncomputable def hg5abaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaba : SqPack.T5.Geo22.Sfdfc7782bf5e3587.fees.valid (1/16384) (3/32768) r5abaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdfc7782bf5e3587.valid
theorem cents5abaaaabbbaba : SqPack.T5.Geo22.Sfdfc7782bf5e3587.fees.pass 5 24 (select hg5abaaaabbbaba hw) (select vg5abaaaabbbaba vw) = true := by decide +kernel
theorem g5abaaaabbbaba : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaba hg5abaaaabbbaba vg5abaaaabbbaba cents5abaaaabbbaba
noncomputable def r5abaaaabbbabb : Panel := {r5abaaaabbbab with yl := r5abaaaabbbab.yl.mid r5abaaaabbbab.yr}
noncomputable def hg5abaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabb : SqPack.T5.Geo22.S465a43ab51c67dc9.fees.valid (1/16384) (3/32768) r5abaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465a43ab51c67dc9.valid
theorem cents5abaaaabbbabb : SqPack.T5.Geo22.S465a43ab51c67dc9.fees.pass 5 24 (select hg5abaaaabbbabb hw) (select vg5abaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabbbabb : At table 5 24 (1/16384) (3/32768) r5abaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabb hg5abaaaabbbabb vg5abaaaabbbabb cents5abaaaabbbabb
theorem g5abaaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaaaabbbab := cutY (region := r5abaaaabbbab) g5abaaaabbbaba g5abaaaabbbabb
theorem g5abaaaabbba : At table 5 24 (1/16384) (3/32768) r5abaaaabbba := cutX (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbb : SqPack.T5.Geo22.Sae1de6cb71366c1a.fees.valid (1/16384) (3/32768) r5abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1de6cb71366c1a.valid
theorem cents5abaaaabbbb : SqPack.T5.Geo22.Sae1de6cb71366c1a.fees.pass 5 24 (select hg5abaaaabbbb hw) (select vg5abaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbb hg5abaaaabbbb vg5abaaaabbbb cents5abaaaabbbb
theorem g5abaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaabb := cutX (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
#print axioms g5abaaaa
end SqPack.T5.Cell22.Cut5N24B0
