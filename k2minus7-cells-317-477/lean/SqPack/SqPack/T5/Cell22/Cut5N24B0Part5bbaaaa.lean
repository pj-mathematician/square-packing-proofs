import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02506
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
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with yr := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with xr := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaa : SqPack.T5.Geo22.Sd6db429951ea3d4b.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6db429951ea3d4b.valid
theorem cents5bbaaaaaaaaa : SqPack.T5.Geo22.Sd6db429951ea3d4b.fees.pass 5 24 (select hg5bbaaaaaaaaa hw) (select vg5bbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaa hg5bbaaaaaaaaa vg5bbaaaaaaaaa cents5bbaaaaaaaaa
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with xl := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with yr := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaabaa : Panel := {r5bbaaaaaaaaba with xr := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaabaaa : Panel := {r5bbaaaaaaaabaa with yr := r5bbaaaaaaaabaa.yl.mid r5bbaaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaaabaaaa : Panel := {r5bbaaaaaaaabaaa with xr := r5bbaaaaaaaabaaa.xl.mid r5bbaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaabaaaaa : Panel := {r5bbaaaaaaaabaaaa with yr := r5bbaaaaaaaabaaaa.yl.mid r5bbaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa7f856ff64d875df.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f856ff64d875df.valid
theorem cents5bbaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa7f856ff64d875df.fees.pass 5 24 (select hg5bbaaaaaaaabaaaaa hw) (select vg5bbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaaaa hg5bbaaaaaaaabaaaaa vg5bbaaaaaaaabaaaaa cents5bbaaaaaaaabaaaaa
noncomputable def r5bbaaaaaaaabaaaab : Panel := {r5bbaaaaaaaabaaaa with yl := r5bbaaaaaaaabaaaa.yl.mid r5bbaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5bbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaaaab : SqPack.T5.Geo22.S69395ac997b737b3.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69395ac997b737b3.valid
theorem cents5bbaaaaaaaabaaaab : SqPack.T5.Geo22.S69395ac997b737b3.fees.pass 5 24 (select hg5bbaaaaaaaabaaaab hw) (select vg5bbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaaab hg5bbaaaaaaaabaaaab vg5bbaaaaaaaabaaaab cents5bbaaaaaaaabaaaab
theorem g5bbaaaaaaaabaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabaaaa := cutY (region := r5bbaaaaaaaabaaaa) g5bbaaaaaaaabaaaaa g5bbaaaaaaaabaaaab
noncomputable def r5bbaaaaaaaabaaab : Panel := {r5bbaaaaaaaabaaa with xl := r5bbaaaaaaaabaaa.xl.mid r5bbaaaaaaaabaaa.xr}
noncomputable def hg5bbaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[]]
noncomputable def vg5bbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaaab : SqPack.T5.Geo22.S0761218a7e083c3a.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0761218a7e083c3a.valid
theorem cents5bbaaaaaaaabaaab : SqPack.T5.Geo22.S0761218a7e083c3a.fees.pass 5 24 (select hg5bbaaaaaaaabaaab hw) (select vg5bbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaab hg5bbaaaaaaaabaaab vg5bbaaaaaaaabaaab cents5bbaaaaaaaabaaab
theorem g5bbaaaaaaaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabaaa := cutX (region := r5bbaaaaaaaabaaa) g5bbaaaaaaaabaaaa g5bbaaaaaaaabaaab
noncomputable def r5bbaaaaaaaabaab : Panel := {r5bbaaaaaaaabaa with yl := r5bbaaaaaaaabaa.yl.mid r5bbaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabaab : SqPack.T5.Geo22.Sf0643a17ce0f0230.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0643a17ce0f0230.valid
theorem cents5bbaaaaaaaabaab : SqPack.T5.Geo22.Sf0643a17ce0f0230.fees.pass 5 24 (select hg5bbaaaaaaaabaab hw) (select vg5bbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaab hg5bbaaaaaaaabaab vg5bbaaaaaaaabaab cents5bbaaaaaaaabaab
theorem g5bbaaaaaaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabaa := cutY (region := r5bbaaaaaaaabaa) g5bbaaaaaaaabaaa g5bbaaaaaaaabaab
noncomputable def r5bbaaaaaaaabab : Panel := {r5bbaaaaaaaaba with xl := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaababa : Panel := {r5bbaaaaaaaabab with yr := r5bbaaaaaaaabab.yl.mid r5bbaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[]]
noncomputable def vg5bbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababa : SqPack.T5.Geo22.S7be64dcbfbc677e0.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be64dcbfbc677e0.valid
theorem cents5bbaaaaaaaababa : SqPack.T5.Geo22.S7be64dcbfbc677e0.fees.pass 5 24 (select hg5bbaaaaaaaababa hw) (select vg5bbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababa hg5bbaaaaaaaababa vg5bbaaaaaaaababa cents5bbaaaaaaaababa
noncomputable def r5bbaaaaaaaababb : Panel := {r5bbaaaaaaaabab with yl := r5bbaaaaaaaabab.yl.mid r5bbaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababb : SqPack.T5.Geo22.S8d236a8a0fbf1f34.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d236a8a0fbf1f34.valid
theorem cents5bbaaaaaaaababb : SqPack.T5.Geo22.S8d236a8a0fbf1f34.fees.pass 5 24 (select hg5bbaaaaaaaababb hw) (select vg5bbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababb hg5bbaaaaaaaababb vg5bbaaaaaaaababb cents5bbaaaaaaaababb
theorem g5bbaaaaaaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabab := cutY (region := r5bbaaaaaaaabab) g5bbaaaaaaaababa g5bbaaaaaaaababb
theorem g5bbaaaaaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaba := cutX (region := r5bbaaaaaaaaba) g5bbaaaaaaaabaa g5bbaaaaaaaabab
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with yl := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabb : SqPack.T5.Geo22.S7ac357cd44e18405.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac357cd44e18405.valid
theorem cents5bbaaaaaaaabb : SqPack.T5.Geo22.S7ac357cd44e18405.fees.pass 5 24 (select hg5bbaaaaaaaabb hw) (select vg5bbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabb hg5bbaaaaaaaabb vg5bbaaaaaaaabb cents5bbaaaaaaaabb
theorem g5bbaaaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaab := cutY (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaa := cutX (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with xr := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with yr := r5bbaaaaaaaba.yl.mid r5bbaaaaaaaba.yr}
noncomputable def hg5bbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaabaa : SqPack.T5.Geo22.S9e98a0fb029969cf.fees.valid (1/1024) (3/2048) r5bbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e98a0fb029969cf.valid
theorem cents5bbaaaaaaabaa : SqPack.T5.Geo22.S9e98a0fb029969cf.fees.pass 5 24 (select hg5bbaaaaaaabaa hw) (select vg5bbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaa hg5bbaaaaaaabaa vg5bbaaaaaaabaa cents5bbaaaaaaabaa
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with yl := r5bbaaaaaaaba.yl.mid r5bbaaaaaaaba.yr}
noncomputable def hg5bbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabab : SqPack.T5.Geo22.Se4c4c2e8d6fb9669.fees.valid (1/1024) (3/2048) r5bbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c4c2e8d6fb9669.valid
theorem cents5bbaaaaaaabab : SqPack.T5.Geo22.Se4c4c2e8d6fb9669.fees.pass 5 24 (select hg5bbaaaaaaabab hw) (select vg5bbaaaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabab hg5bbaaaaaaabab vg5bbaaaaaaabab cents5bbaaaaaaabab
theorem g5bbaaaaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaba := cutY (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with xl := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def r5bbaaaaaaabba : Panel := {r5bbaaaaaaabb with yr := r5bbaaaaaaabb.yl.mid r5bbaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaabba : SqPack.T5.Geo22.S98df81ead1a55fdd.fees.valid (1/1024) (3/2048) r5bbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98df81ead1a55fdd.valid
theorem cents5bbaaaaaaabba : SqPack.T5.Geo22.S98df81ead1a55fdd.fees.pass 5 24 (select hg5bbaaaaaaabba hw) (select vg5bbaaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabba hg5bbaaaaaaabba vg5bbaaaaaaabba cents5bbaaaaaaabba
noncomputable def r5bbaaaaaaabbb : Panel := {r5bbaaaaaaabb with yl := r5bbaaaaaaabb.yl.mid r5bbaaaaaaabb.yr}
noncomputable def r5bbaaaaaaabbba : Panel := {r5bbaaaaaaabbb with xr := r5bbaaaaaaabbb.xl.mid r5bbaaaaaaabbb.xr}
noncomputable def hg5bbaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbba : SqPack.T5.Geo22.S3bd677f4bf186883.fees.valid (1/1024) (3/2048) r5bbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd677f4bf186883.valid
theorem cents5bbaaaaaaabbba : SqPack.T5.Geo22.S3bd677f4bf186883.fees.pass 5 24 (select hg5bbaaaaaaabbba hw) (select vg5bbaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbba hg5bbaaaaaaabbba vg5bbaaaaaaabbba cents5bbaaaaaaabbba
noncomputable def r5bbaaaaaaabbbb : Panel := {r5bbaaaaaaabbb with xl := r5bbaaaaaaabbb.xl.mid r5bbaaaaaaabbb.xr}
noncomputable def hg5bbaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbb : SqPack.T5.Geo22.S464c3783b54b9534.fees.valid (1/1024) (3/2048) r5bbaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464c3783b54b9534.valid
theorem cents5bbaaaaaaabbbb : SqPack.T5.Geo22.S464c3783b54b9534.fees.pass 5 24 (select hg5bbaaaaaaabbbb hw) (select vg5bbaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbb hg5bbaaaaaaabbbb vg5bbaaaaaaabbbb cents5bbaaaaaaabbbb
theorem g5bbaaaaaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaabbb := cutX (region := r5bbaaaaaaabbb) g5bbaaaaaaabbba g5bbaaaaaaabbbb
theorem g5bbaaaaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaabb := cutY (region := r5bbaaaaaaabb) g5bbaaaaaaabba g5bbaaaaaaabbb
theorem g5bbaaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaab := cutX (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with xr := r5bbaaaaaaba.xl.mid r5bbaaaaaaba.xr}
noncomputable def r5bbaaaaaabaaa : Panel := {r5bbaaaaaabaa with yr := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def r5bbaaaaaabaaaa : Panel := {r5bbaaaaaabaaa with xr := r5bbaaaaaabaaa.xl.mid r5bbaaaaaabaaa.xr}
noncomputable def r5bbaaaaaabaaaaa : Panel := {r5bbaaaaaabaaaa with yr := r5bbaaaaaabaaaa.yl.mid r5bbaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaaa : SqPack.T5.Geo22.Sa2e8e8cc156e6166.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e8e8cc156e6166.valid
theorem cents5bbaaaaaabaaaaa : SqPack.T5.Geo22.Sa2e8e8cc156e6166.fees.pass 5 24 (select hg5bbaaaaaabaaaaa hw) (select vg5bbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaaa hg5bbaaaaaabaaaaa vg5bbaaaaaabaaaaa cents5bbaaaaaabaaaaa
noncomputable def r5bbaaaaaabaaaab : Panel := {r5bbaaaaaabaaaa with yl := r5bbaaaaaabaaaa.yl.mid r5bbaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaab : SqPack.T5.Geo22.S686f07ff9ec4c5c3.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686f07ff9ec4c5c3.valid
theorem cents5bbaaaaaabaaaab : SqPack.T5.Geo22.S686f07ff9ec4c5c3.fees.pass 5 24 (select hg5bbaaaaaabaaaab hw) (select vg5bbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaab hg5bbaaaaaabaaaab vg5bbaaaaaabaaaab cents5bbaaaaaabaaaab
theorem g5bbaaaaaabaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabaaaa := cutY (region := r5bbaaaaaabaaaa) g5bbaaaaaabaaaaa g5bbaaaaaabaaaab
noncomputable def r5bbaaaaaabaaab : Panel := {r5bbaaaaaabaaa with xl := r5bbaaaaaabaaa.xl.mid r5bbaaaaaabaaa.xr}
noncomputable def r5bbaaaaaabaaaba : Panel := {r5bbaaaaaabaaab with yr := r5bbaaaaaabaaab.yl.mid r5bbaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabaaaba : SqPack.T5.Geo22.Sbfd40626c69b1bf6.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd40626c69b1bf6.valid
theorem cents5bbaaaaaabaaaba : SqPack.T5.Geo22.Sbfd40626c69b1bf6.fees.pass 5 24 (select hg5bbaaaaaabaaaba hw) (select vg5bbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaba hg5bbaaaaaabaaaba vg5bbaaaaaabaaaba cents5bbaaaaaabaaaba
noncomputable def r5bbaaaaaabaaabb : Panel := {r5bbaaaaaabaaab with yl := r5bbaaaaaabaaab.yl.mid r5bbaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5bbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaabb : SqPack.T5.Geo22.S96875794092b94bd.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96875794092b94bd.valid
theorem cents5bbaaaaaabaaabb : SqPack.T5.Geo22.S96875794092b94bd.fees.pass 5 24 (select hg5bbaaaaaabaaabb hw) (select vg5bbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaabb hg5bbaaaaaabaaabb vg5bbaaaaaabaaabb cents5bbaaaaaabaaabb
theorem g5bbaaaaaabaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabaaab := cutY (region := r5bbaaaaaabaaab) g5bbaaaaaabaaaba g5bbaaaaaabaaabb
theorem g5bbaaaaaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabaaa := cutX (region := r5bbaaaaaabaaa) g5bbaaaaaabaaaa g5bbaaaaaabaaab
noncomputable def r5bbaaaaaabaab : Panel := {r5bbaaaaaabaa with yl := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def hg5bbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabaab : SqPack.T5.Geo22.S4e24e43bf61d5647.fees.valid (1/1024) (3/2048) r5bbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e24e43bf61d5647.valid
theorem cents5bbaaaaaabaab : SqPack.T5.Geo22.S4e24e43bf61d5647.fees.pass 5 24 (select hg5bbaaaaaabaab hw) (select vg5bbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaab hg5bbaaaaaabaab vg5bbaaaaaabaab cents5bbaaaaaabaab
theorem g5bbaaaaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabaa := cutY (region := r5bbaaaaaabaa) g5bbaaaaaabaaa g5bbaaaaaabaab
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with xl := r5bbaaaaaaba.xl.mid r5bbaaaaaaba.xr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with yr := r5bbaaaaaabab.yl.mid r5bbaaaaaabab.yr}
noncomputable def r5bbaaaaaababaa : Panel := {r5bbaaaaaababa with xr := r5bbaaaaaababa.xl.mid r5bbaaaaaababa.xr}
noncomputable def r5bbaaaaaababaaa : Panel := {r5bbaaaaaababaa with yr := r5bbaaaaaababaa.yl.mid r5bbaaaaaababaa.yr}
noncomputable def hg5bbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaababaaa : SqPack.T5.Geo22.S7f801ed6061abaf9.fees.valid (1/1024) (3/2048) r5bbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f801ed6061abaf9.valid
theorem cents5bbaaaaaababaaa : SqPack.T5.Geo22.S7f801ed6061abaf9.fees.pass 5 24 (select hg5bbaaaaaababaaa hw) (select vg5bbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaa hg5bbaaaaaababaaa vg5bbaaaaaababaaa cents5bbaaaaaababaaa
noncomputable def r5bbaaaaaababaab : Panel := {r5bbaaaaaababaa with yl := r5bbaaaaaababaa.yl.mid r5bbaaaaaababaa.yr}
noncomputable def hg5bbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[8,0]]
noncomputable def vg5bbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaaaaaababaab : SqPack.T5.Geo22.S64427a5308e24cbb.fees.valid (1/1024) (3/2048) r5bbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64427a5308e24cbb.valid
theorem cents5bbaaaaaababaab : SqPack.T5.Geo22.S64427a5308e24cbb.fees.pass 5 24 (select hg5bbaaaaaababaab hw) (select vg5bbaaaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaaaababaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaab hg5bbaaaaaababaab vg5bbaaaaaababaab cents5bbaaaaaababaab
theorem g5bbaaaaaababaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaababaa := cutY (region := r5bbaaaaaababaa) g5bbaaaaaababaaa g5bbaaaaaababaab
noncomputable def r5bbaaaaaababab : Panel := {r5bbaaaaaababa with xl := r5bbaaaaaababa.xl.mid r5bbaaaaaababa.xr}
noncomputable def r5bbaaaaaabababa : Panel := {r5bbaaaaaababab with yr := r5bbaaaaaababab.yl.mid r5bbaaaaaababab.yr}
noncomputable def hg5bbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabababa : SqPack.T5.Geo22.S8b09c43d055f72f8.fees.valid (1/1024) (3/2048) r5bbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b09c43d055f72f8.valid
theorem cents5bbaaaaaabababa : SqPack.T5.Geo22.S8b09c43d055f72f8.fees.pass 5 24 (select hg5bbaaaaaabababa hw) (select vg5bbaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaaabababa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababa hg5bbaaaaaabababa vg5bbaaaaaabababa cents5bbaaaaaabababa
noncomputable def r5bbaaaaaabababb : Panel := {r5bbaaaaaababab with yl := r5bbaaaaaababab.yl.mid r5bbaaaaaababab.yr}
noncomputable def r5bbaaaaaabababba : Panel := {r5bbaaaaaabababb with xr := r5bbaaaaaabababb.xl.mid r5bbaaaaaabababb.xr}
noncomputable def r5bbaaaaaabababbaa : Panel := {r5bbaaaaaabababba with yr := r5bbaaaaaabababba.yl.mid r5bbaaaaaabababba.yr}
noncomputable def hg5bbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabababbaa : SqPack.T5.Geo22.S366157b96b8f3870.fees.valid (1/1024) (3/2048) r5bbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366157b96b8f3870.valid
theorem cents5bbaaaaaabababbaa : SqPack.T5.Geo22.S366157b96b8f3870.fees.pass 5 24 (select hg5bbaaaaaabababbaa hw) (select vg5bbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabababbaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababbaa hg5bbaaaaaabababbaa vg5bbaaaaaabababbaa cents5bbaaaaaabababbaa
noncomputable def r5bbaaaaaabababbab : Panel := {r5bbaaaaaabababba with yl := r5bbaaaaaabababba.yl.mid r5bbaaaaaabababba.yr}
noncomputable def hg5bbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5bbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabababbab : SqPack.T5.Geo22.S3ae622e66ede6d05.fees.valid (1/1024) (3/2048) r5bbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae622e66ede6d05.valid
theorem cents5bbaaaaaabababbab : SqPack.T5.Geo22.S3ae622e66ede6d05.fees.pass 5 24 (select hg5bbaaaaaabababbab hw) (select vg5bbaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaaabababbab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababbab hg5bbaaaaaabababbab vg5bbaaaaaabababbab cents5bbaaaaaabababbab
theorem g5bbaaaaaabababba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabababba := cutY (region := r5bbaaaaaabababba) g5bbaaaaaabababbaa g5bbaaaaaabababbab
noncomputable def r5bbaaaaaabababbb : Panel := {r5bbaaaaaabababb with xl := r5bbaaaaaabababb.xl.mid r5bbaaaaaabababb.xr}
noncomputable def hg5bbaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5bbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabababbb : SqPack.T5.Geo22.Se257f787f87d9fae.fees.valid (1/1024) (3/2048) r5bbaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se257f787f87d9fae.valid
theorem cents5bbaaaaaabababbb : SqPack.T5.Geo22.Se257f787f87d9fae.fees.pass 5 24 (select hg5bbaaaaaabababbb hw) (select vg5bbaaaaaabababbb vw) = true := by decide +kernel
theorem g5bbaaaaaabababbb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababbb hg5bbaaaaaabababbb vg5bbaaaaaabababbb cents5bbaaaaaabababbb
theorem g5bbaaaaaabababb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabababb := cutX (region := r5bbaaaaaabababb) g5bbaaaaaabababba g5bbaaaaaabababbb
theorem g5bbaaaaaababab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaababab := cutY (region := r5bbaaaaaababab) g5bbaaaaaabababa g5bbaaaaaabababb
theorem g5bbaaaaaababa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaababa := cutX (region := r5bbaaaaaababa) g5bbaaaaaababaa g5bbaaaaaababab
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with yl := r5bbaaaaaabab.yl.mid r5bbaaaaaabab.yr}
noncomputable def hg5bbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaababb : SqPack.T5.Geo22.Sbafebaaee88962da.fees.valid (1/1024) (3/2048) r5bbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbafebaaee88962da.valid
theorem cents5bbaaaaaababb : SqPack.T5.Geo22.Sbafebaaee88962da.fees.pass 5 24 (select hg5bbaaaaaababb hw) (select vg5bbaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaababb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababb hg5bbaaaaaababb vg5bbaaaaaababb cents5bbaaaaaababb
theorem g5bbaaaaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabab := cutY (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaba := cutX (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Geo22.S2c543656a09cc731.fees.valid (1/1024) (3/2048) r5bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c543656a09cc731.valid
theorem cents5bbaaaaaabb : SqPack.T5.Geo22.S2c543656a09cc731.fees.pass 5 24 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with xr := r5bbaaaaab.xl.mid r5bbaaaaab.xr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaa : SqPack.T5.Geo22.S2c425568a722ee11.fees.valid (1/1024) (3/2048) r5bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c425568a722ee11.valid
theorem cents5bbaaaaabaa : SqPack.T5.Geo22.S2c425568a722ee11.fees.pass 5 24 (select hg5bbaaaaabaa hw) (select vg5bbaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaa hg5bbaaaaabaa vg5bbaaaaabaa cents5bbaaaaabaa
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with xr := r5bbaaaaabab.xl.mid r5bbaaaaabab.xr}
noncomputable def hg5bbaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababa : SqPack.T5.Geo22.Sf622c2dbc49dd872.fees.valid (1/1024) (3/2048) r5bbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf622c2dbc49dd872.valid
theorem cents5bbaaaaababa : SqPack.T5.Geo22.Sf622c2dbc49dd872.fees.pass 5 24 (select hg5bbaaaaababa hw) (select vg5bbaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaababa : At table 5 24 (1/1024) (3/2048) r5bbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababa hg5bbaaaaababa vg5bbaaaaababa cents5bbaaaaababa
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with xl := r5bbaaaaabab.xl.mid r5bbaaaaabab.xr}
noncomputable def r5bbaaaaababba : Panel := {r5bbaaaaababb with yr := r5bbaaaaababb.yl.mid r5bbaaaaababb.yr}
noncomputable def hg5bbaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababba : SqPack.T5.Geo22.S2a9d695472e3ff50.fees.valid (1/1024) (3/2048) r5bbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9d695472e3ff50.valid
theorem cents5bbaaaaababba : SqPack.T5.Geo22.S2a9d695472e3ff50.fees.pass 5 24 (select hg5bbaaaaababba hw) (select vg5bbaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaababba : At table 5 24 (1/1024) (3/2048) r5bbaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababba hg5bbaaaaababba vg5bbaaaaababba cents5bbaaaaababba
noncomputable def r5bbaaaaababbb : Panel := {r5bbaaaaababb with yl := r5bbaaaaababb.yl.mid r5bbaaaaababb.yr}
noncomputable def hg5bbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbb : SqPack.T5.Geo22.S60ccca1622efc142.fees.valid (1/1024) (3/2048) r5bbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ccca1622efc142.valid
theorem cents5bbaaaaababbb : SqPack.T5.Geo22.S60ccca1622efc142.fees.pass 5 24 (select hg5bbaaaaababbb hw) (select vg5bbaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaababbb : At table 5 24 (1/1024) (3/2048) r5bbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbb hg5bbaaaaababbb vg5bbaaaaababbb cents5bbaaaaababbb
theorem g5bbaaaaababb : At table 5 24 (1/1024) (3/2048) r5bbaaaaababb := cutY (region := r5bbaaaaababb) g5bbaaaaababba g5bbaaaaababbb
theorem g5bbaaaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaaaabab := cutX (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with xl := r5bbaaaaab.xl.mid r5bbaaaaab.xr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with yr := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def hg5bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabba : SqPack.T5.Geo22.Sa10271138ea85cb9.fees.valid (1/1024) (3/2048) r5bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10271138ea85cb9.valid
theorem cents5bbaaaaabba : SqPack.T5.Geo22.Sa10271138ea85cb9.fees.pass 5 24 (select hg5bbaaaaabba hw) (select vg5bbaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabba : At table 5 24 (1/1024) (3/2048) r5bbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabba hg5bbaaaaabba vg5bbaaaaabba cents5bbaaaaabba
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with yl := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with xr := r5bbaaaaabbb.xl.mid r5bbaaaaabbb.xr}
noncomputable def r5bbaaaaabbbaa : Panel := {r5bbaaaaabbba with yr := r5bbaaaaabbba.yl.mid r5bbaaaaabbba.yr}
noncomputable def hg5bbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaa : SqPack.T5.Geo22.Sb8abb6f2e4aac303.fees.valid (1/1024) (3/2048) r5bbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8abb6f2e4aac303.valid
theorem cents5bbaaaaabbbaa : SqPack.T5.Geo22.Sb8abb6f2e4aac303.fees.pass 5 24 (select hg5bbaaaaabbbaa hw) (select vg5bbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaa hg5bbaaaaabbbaa vg5bbaaaaabbbaa cents5bbaaaaabbbaa
noncomputable def r5bbaaaaabbbab : Panel := {r5bbaaaaabbba with yl := r5bbaaaaabbba.yl.mid r5bbaaaaabbba.yr}
noncomputable def hg5bbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbab : SqPack.T5.Geo22.S28945e74d8426575.fees.valid (1/1024) (3/2048) r5bbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28945e74d8426575.valid
theorem cents5bbaaaaabbbab : SqPack.T5.Geo22.S28945e74d8426575.fees.pass 5 24 (select hg5bbaaaaabbbab hw) (select vg5bbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabbbab : At table 5 24 (1/1024) (3/2048) r5bbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbab hg5bbaaaaabbbab vg5bbaaaaabbbab cents5bbaaaaabbbab
theorem g5bbaaaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaaaaabbba := cutY (region := r5bbaaaaabbba) g5bbaaaaabbbaa g5bbaaaaabbbab
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with xl := r5bbaaaaabbb.xl.mid r5bbaaaaabbb.xr}
noncomputable def r5bbaaaaabbbba : Panel := {r5bbaaaaabbbb with yr := r5bbaaaaabbbb.yl.mid r5bbaaaaabbbb.yr}
noncomputable def hg5bbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbba : SqPack.T5.Geo22.S2976adcdeeb6152b.fees.valid (1/1024) (3/2048) r5bbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2976adcdeeb6152b.valid
theorem cents5bbaaaaabbbba : SqPack.T5.Geo22.S2976adcdeeb6152b.fees.pass 5 24 (select hg5bbaaaaabbbba hw) (select vg5bbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaabbbba : At table 5 24 (1/1024) (3/2048) r5bbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbba hg5bbaaaaabbbba vg5bbaaaaabbbba cents5bbaaaaabbbba
noncomputable def r5bbaaaaabbbbb : Panel := {r5bbaaaaabbbb with yl := r5bbaaaaabbbb.yl.mid r5bbaaaaabbbb.yr}
noncomputable def hg5bbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbbb : SqPack.T5.Geo22.Sbe0acd0747cca719.fees.valid (1/1024) (3/2048) r5bbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0acd0747cca719.valid
theorem cents5bbaaaaabbbbb : SqPack.T5.Geo22.Sbe0acd0747cca719.fees.pass 5 24 (select hg5bbaaaaabbbbb hw) (select vg5bbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbbb : At table 5 24 (1/1024) (3/2048) r5bbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbbb hg5bbaaaaabbbbb vg5bbaaaaabbbbb cents5bbaaaaabbbbb
theorem g5bbaaaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaaaaabbbb := cutY (region := r5bbaaaaabbbb) g5bbaaaaabbbba g5bbaaaaabbbbb
theorem g5bbaaaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaaaabbb := cutX (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
theorem g5bbaaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaaabb := cutY (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaab := cutX (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with xr := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaaa : Panel := {r5bbaaaabaaa with xr := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaaa : Panel := {r5bbaaaabaaaa with yr := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[]]
noncomputable def vg5bbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaa : SqPack.T5.Geo22.Sf3c4c7ee76a5a4f8.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c4c7ee76a5a4f8.valid
theorem cents5bbaaaabaaaaa : SqPack.T5.Geo22.Sf3c4c7ee76a5a4f8.fees.pass 5 24 (select hg5bbaaaabaaaaa hw) (select vg5bbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaa hg5bbaaaabaaaaa vg5bbaaaabaaaaa cents5bbaaaabaaaaa
noncomputable def r5bbaaaabaaaab : Panel := {r5bbaaaabaaaa with yl := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaab : SqPack.T5.Geo22.S728df5af9c1ce88a.fees.valid (1/1024) (3/2048) r5bbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728df5af9c1ce88a.valid
theorem cents5bbaaaabaaaab : SqPack.T5.Geo22.S728df5af9c1ce88a.fees.pass 5 24 (select hg5bbaaaabaaaab hw) (select vg5bbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaab hg5bbaaaabaaaab vg5bbaaaabaaaab cents5bbaaaabaaaab
theorem g5bbaaaabaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaaa := cutY (region := r5bbaaaabaaaa) g5bbaaaabaaaaa g5bbaaaabaaaab
noncomputable def r5bbaaaabaaab : Panel := {r5bbaaaabaaa with xl := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaba : Panel := {r5bbaaaabaaab with yr := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaba : SqPack.T5.Geo22.S41855d2a14e2613f.fees.valid (1/1024) (3/2048) r5bbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41855d2a14e2613f.valid
theorem cents5bbaaaabaaaba : SqPack.T5.Geo22.S41855d2a14e2613f.fees.pass 5 24 (select hg5bbaaaabaaaba hw) (select vg5bbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaba hg5bbaaaabaaaba vg5bbaaaabaaaba cents5bbaaaabaaaba
noncomputable def r5bbaaaabaaabb : Panel := {r5bbaaaabaaab with yl := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5bbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabb : SqPack.T5.Geo22.S4745eb3e74140e49.fees.valid (1/1024) (3/2048) r5bbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4745eb3e74140e49.valid
theorem cents5bbaaaabaaabb : SqPack.T5.Geo22.S4745eb3e74140e49.fees.pass 5 24 (select hg5bbaaaabaaabb hw) (select vg5bbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaabaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabb hg5bbaaaabaaabb vg5bbaaaabaaabb cents5bbaaaabaaabb
theorem g5bbaaaabaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaab := cutY (region := r5bbaaaabaaab) g5bbaaaabaaaba g5bbaaaabaaabb
theorem g5bbaaaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaa := cutX (region := r5bbaaaabaaa) g5bbaaaabaaaa g5bbaaaabaaab
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaab : SqPack.T5.Geo22.S80747a4ab9c88d62.fees.valid (1/1024) (3/2048) r5bbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80747a4ab9c88d62.valid
theorem cents5bbaaaabaab : SqPack.T5.Geo22.S80747a4ab9c88d62.fees.pass 5 24 (select hg5bbaaaabaab hw) (select vg5bbaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaabaab : At table 5 24 (1/1024) (3/2048) r5bbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaab hg5bbaaaabaab vg5bbaaaabaab cents5bbaaaabaab
theorem g5bbaaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with xl := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with yr := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with xr := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with yr := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def hg5bbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababaaa : SqPack.T5.Geo22.S5f535ed29ae279b8.fees.valid (1/1024) (3/2048) r5bbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f535ed29ae279b8.valid
theorem cents5bbaaaababaaa : SqPack.T5.Geo22.S5f535ed29ae279b8.fees.pass 5 24 (select hg5bbaaaababaaa hw) (select vg5bbaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaa hg5bbaaaababaaa vg5bbaaaababaaa cents5bbaaaababaaa
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with yl := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with xr := r5bbaaaababaab.xl.mid r5bbaaaababaab.xr}
noncomputable def r5bbaaaababaabaa : Panel := {r5bbaaaababaaba with yr := r5bbaaaababaaba.yl.mid r5bbaaaababaaba.yr}
noncomputable def r5bbaaaababaabaaa : Panel := {r5bbaaaababaabaa with xr := r5bbaaaababaabaa.xl.mid r5bbaaaababaabaa.xr}
noncomputable def hg5bbaaaababaabaaa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[9]]
noncomputable def vg5bbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabaaa : SqPack.T5.Geo22.S5762130cc08d00b8.fees.valid (1/1024) (3/2048) r5bbaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5762130cc08d00b8.valid
theorem cents5bbaaaababaabaaa : SqPack.T5.Geo22.S5762130cc08d00b8.fees.pass 5 24 (select hg5bbaaaababaabaaa hw) (select vg5bbaaaababaabaaa vw) = true := by decide +kernel
theorem g5bbaaaababaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabaaa hg5bbaaaababaabaaa vg5bbaaaababaabaaa cents5bbaaaababaabaaa
noncomputable def r5bbaaaababaabaab : Panel := {r5bbaaaababaabaa with xl := r5bbaaaababaabaa.xl.mid r5bbaaaababaabaa.xr}
noncomputable def hg5bbaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5bbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabaab : SqPack.T5.Geo22.S62912589f5b57751.fees.valid (1/1024) (3/2048) r5bbaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62912589f5b57751.valid
theorem cents5bbaaaababaabaab : SqPack.T5.Geo22.S62912589f5b57751.fees.pass 5 24 (select hg5bbaaaababaabaab hw) (select vg5bbaaaababaabaab vw) = true := by decide +kernel
theorem g5bbaaaababaabaab : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabaab hg5bbaaaababaabaab vg5bbaaaababaabaab cents5bbaaaababaabaab
theorem g5bbaaaababaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabaa := cutX (region := r5bbaaaababaabaa) g5bbaaaababaabaaa g5bbaaaababaabaab
noncomputable def r5bbaaaababaabab : Panel := {r5bbaaaababaaba with yl := r5bbaaaababaaba.yl.mid r5bbaaaababaaba.yr}
noncomputable def hg5bbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababaabab : SqPack.T5.Geo22.Sd61f48f478931a1b.fees.valid (1/1024) (3/2048) r5bbaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61f48f478931a1b.valid
theorem cents5bbaaaababaabab : SqPack.T5.Geo22.Sd61f48f478931a1b.fees.pass 5 24 (select hg5bbaaaababaabab hw) (select vg5bbaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaababaabab : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabab hg5bbaaaababaabab vg5bbaaaababaabab cents5bbaaaababaabab
theorem g5bbaaaababaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaababaaba := cutY (region := r5bbaaaababaaba) g5bbaaaababaabaa g5bbaaaababaabab
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with xl := r5bbaaaababaab.xl.mid r5bbaaaababaab.xr}
noncomputable def r5bbaaaababaabba : Panel := {r5bbaaaababaabb with yr := r5bbaaaababaabb.yl.mid r5bbaaaababaabb.yr}
noncomputable def hg5bbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabba : SqPack.T5.Geo22.Sa2860142c6fd6c50.fees.valid (1/1024) (3/2048) r5bbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2860142c6fd6c50.valid
theorem cents5bbaaaababaabba : SqPack.T5.Geo22.Sa2860142c6fd6c50.fees.pass 5 24 (select hg5bbaaaababaabba hw) (select vg5bbaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaababaabba : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabba hg5bbaaaababaabba vg5bbaaaababaabba cents5bbaaaababaabba
noncomputable def r5bbaaaababaabbb : Panel := {r5bbaaaababaabb with yl := r5bbaaaababaabb.yl.mid r5bbaaaababaabb.yr}
noncomputable def hg5bbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabbb : SqPack.T5.Geo22.S2f34ae5b974009b9.fees.valid (1/1024) (3/2048) r5bbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f34ae5b974009b9.valid
theorem cents5bbaaaababaabbb : SqPack.T5.Geo22.S2f34ae5b974009b9.fees.pass 5 24 (select hg5bbaaaababaabbb hw) (select vg5bbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaababaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbb hg5bbaaaababaabbb vg5bbaaaababaabbb cents5bbaaaababaabbb
theorem g5bbaaaababaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaababaabb := cutY (region := r5bbaaaababaabb) g5bbaaaababaabba g5bbaaaababaabbb
theorem g5bbaaaababaab : At table 5 24 (1/1024) (3/2048) r5bbaaaababaab := cutX (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 5 24 (1/1024) (3/2048) r5bbaaaababaa := cutY (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with xl := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaabababa : Panel := {r5bbaaaababab with yr := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def hg5bbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabababa : SqPack.T5.Geo22.Saa4a84e632afba00.fees.valid (1/1024) (3/2048) r5bbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4a84e632afba00.valid
theorem cents5bbaaaabababa : SqPack.T5.Geo22.Saa4a84e632afba00.fees.pass 5 24 (select hg5bbaaaabababa hw) (select vg5bbaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaabababa : At table 5 24 (1/1024) (3/2048) r5bbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababa hg5bbaaaabababa vg5bbaaaabababa cents5bbaaaabababa
noncomputable def r5bbaaaabababb : Panel := {r5bbaaaababab with yl := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def r5bbaaaabababba : Panel := {r5bbaaaabababb with xr := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def r5bbaaaabababbaa : Panel := {r5bbaaaabababba with yr := r5bbaaaabababba.yl.mid r5bbaaaabababba.yr}
noncomputable def hg5bbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbaa : SqPack.T5.Geo22.S380d2ab187fdff95.fees.valid (1/1024) (3/2048) r5bbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380d2ab187fdff95.valid
theorem cents5bbaaaabababbaa : SqPack.T5.Geo22.S380d2ab187fdff95.fees.pass 5 24 (select hg5bbaaaabababbaa hw) (select vg5bbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaabababbaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbaa hg5bbaaaabababbaa vg5bbaaaabababbaa cents5bbaaaabababbaa
noncomputable def r5bbaaaabababbab : Panel := {r5bbaaaabababba with yl := r5bbaaaabababba.yl.mid r5bbaaaabababba.yr}
noncomputable def hg5bbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbab : SqPack.T5.Geo22.S18eddd480f99b240.fees.valid (1/1024) (3/2048) r5bbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18eddd480f99b240.valid
theorem cents5bbaaaabababbab : SqPack.T5.Geo22.S18eddd480f99b240.fees.pass 5 24 (select hg5bbaaaabababbab hw) (select vg5bbaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaabababbab : At table 5 24 (1/1024) (3/2048) r5bbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbab hg5bbaaaabababbab vg5bbaaaabababbab cents5bbaaaabababbab
theorem g5bbaaaabababba : At table 5 24 (1/1024) (3/2048) r5bbaaaabababba := cutY (region := r5bbaaaabababba) g5bbaaaabababbaa g5bbaaaabababbab
noncomputable def r5bbaaaabababbb : Panel := {r5bbaaaabababb with xl := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def r5bbaaaabababbba : Panel := {r5bbaaaabababbb with yr := r5bbaaaabababbb.yl.mid r5bbaaaabababbb.yr}
noncomputable def hg5bbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabababbba : SqPack.T5.Geo22.S8801f3997f4b3a34.fees.valid (1/1024) (3/2048) r5bbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8801f3997f4b3a34.valid
theorem cents5bbaaaabababbba : SqPack.T5.Geo22.S8801f3997f4b3a34.fees.pass 5 24 (select hg5bbaaaabababbba hw) (select vg5bbaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaabababbba : At table 5 24 (1/1024) (3/2048) r5bbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbba hg5bbaaaabababbba vg5bbaaaabababbba cents5bbaaaabababbba
noncomputable def r5bbaaaabababbbb : Panel := {r5bbaaaabababbb with yl := r5bbaaaabababbb.yl.mid r5bbaaaabababbb.yr}
noncomputable def hg5bbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5bbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbbb : SqPack.T5.Geo22.S1c9c8d9373b54e8e.fees.valid (1/1024) (3/2048) r5bbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c9c8d9373b54e8e.valid
theorem cents5bbaaaabababbbb : SqPack.T5.Geo22.S1c9c8d9373b54e8e.fees.pass 5 24 (select hg5bbaaaabababbbb hw) (select vg5bbaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaabababbbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbbb hg5bbaaaabababbbb vg5bbaaaabababbbb cents5bbaaaabababbbb
theorem g5bbaaaabababbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabababbb := cutY (region := r5bbaaaabababbb) g5bbaaaabababbba g5bbaaaabababbbb
theorem g5bbaaaabababb : At table 5 24 (1/1024) (3/2048) r5bbaaaabababb := cutX (region := r5bbaaaabababb) g5bbaaaabababba g5bbaaaabababbb
theorem g5bbaaaababab : At table 5 24 (1/1024) (3/2048) r5bbaaaababab := cutY (region := r5bbaaaababab) g5bbaaaabababa g5bbaaaabababb
theorem g5bbaaaababa : At table 5 24 (1/1024) (3/2048) r5bbaaaababa := cutX (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with yl := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def hg5bbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababb : SqPack.T5.Geo22.Sd501efa2f6da4065.fees.valid (1/1024) (3/2048) r5bbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd501efa2f6da4065.valid
theorem cents5bbaaaababb : SqPack.T5.Geo22.Sd501efa2f6da4065.fees.pass 5 24 (select hg5bbaaaababb hw) (select vg5bbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaababb : At table 5 24 (1/1024) (3/2048) r5bbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababb hg5bbaaaababb vg5bbaaaababb cents5bbaaaababb
theorem g5bbaaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaaabab := cutY (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaaba := cutX (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with xr := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def hg5bbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaa : SqPack.T5.Geo22.Sd0d8bf71512b7435.fees.valid (1/1024) (3/2048) r5bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d8bf71512b7435.valid
theorem cents5bbaaaabbaa : SqPack.T5.Geo22.Sd0d8bf71512b7435.fees.pass 5 24 (select hg5bbaaaabbaa hw) (select vg5bbaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaa hg5bbaaaabbaa vg5bbaaaabbaa cents5bbaaaabbaa
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with xr := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def r5bbaaaabbabaa : Panel := {r5bbaaaabbaba with yr := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def hg5bbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabaa : SqPack.T5.Geo22.S0850ec82aca0ee8a.fees.valid (1/1024) (3/2048) r5bbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0850ec82aca0ee8a.valid
theorem cents5bbaaaabbabaa : SqPack.T5.Geo22.S0850ec82aca0ee8a.fees.pass 5 24 (select hg5bbaaaabbabaa hw) (select vg5bbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaabbabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabaa hg5bbaaaabbabaa vg5bbaaaabbabaa cents5bbaaaabbabaa
noncomputable def r5bbaaaabbabab : Panel := {r5bbaaaabbaba with yl := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def hg5bbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabab : SqPack.T5.Geo22.S1ef5cfff2fdc52f7.fees.valid (1/1024) (3/2048) r5bbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef5cfff2fdc52f7.valid
theorem cents5bbaaaabbabab : SqPack.T5.Geo22.S1ef5cfff2fdc52f7.fees.pass 5 24 (select hg5bbaaaabbabab hw) (select vg5bbaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaaabbabab : At table 5 24 (1/1024) (3/2048) r5bbaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabab hg5bbaaaabbabab vg5bbaaaabbabab cents5bbaaaabbabab
theorem g5bbaaaabbaba : At table 5 24 (1/1024) (3/2048) r5bbaaaabbaba := cutY (region := r5bbaaaabbaba) g5bbaaaabbabaa g5bbaaaabbabab
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with xl := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def hg5bbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabb : SqPack.T5.Geo22.S6228b884f1581b1a.fees.valid (1/1024) (3/2048) r5bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6228b884f1581b1a.valid
theorem cents5bbaaaabbabb : SqPack.T5.Geo22.S6228b884f1581b1a.fees.pass 5 24 (select hg5bbaaaabbabb hw) (select vg5bbaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabbabb : At table 5 24 (1/1024) (3/2048) r5bbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabb hg5bbaaaabbabb vg5bbaaaabbabb cents5bbaaaabbabb
theorem g5bbaaaabbab : At table 5 24 (1/1024) (3/2048) r5bbaaaabbab := cutX (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 5 24 (1/1024) (3/2048) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with xl := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with yr := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with xr := r5bbaaaabbba.xl.mid r5bbaaaabbba.xr}
noncomputable def hg5bbaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaa : SqPack.T5.Geo22.Sd35d6c091f527e0e.fees.valid (1/1024) (3/2048) r5bbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35d6c091f527e0e.valid
theorem cents5bbaaaabbbaa : SqPack.T5.Geo22.Sd35d6c091f527e0e.fees.pass 5 24 (select hg5bbaaaabbbaa hw) (select vg5bbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaa hg5bbaaaabbbaa vg5bbaaaabbbaa cents5bbaaaabbbaa
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with xl := r5bbaaaabbba.xl.mid r5bbaaaabbba.xr}
noncomputable def r5bbaaaabbbaba : Panel := {r5bbaaaabbbab with yr := r5bbaaaabbbab.yl.mid r5bbaaaabbbab.yr}
noncomputable def hg5bbaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaba : SqPack.T5.Geo22.Sf30c24a08f0c3c42.fees.valid (1/1024) (3/2048) r5bbaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30c24a08f0c3c42.valid
theorem cents5bbaaaabbbaba : SqPack.T5.Geo22.Sf30c24a08f0c3c42.fees.pass 5 24 (select hg5bbaaaabbbaba hw) (select vg5bbaaaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaabbbaba : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaba hg5bbaaaabbbaba vg5bbaaaabbbaba cents5bbaaaabbbaba
noncomputable def r5bbaaaabbbabb : Panel := {r5bbaaaabbbab with yl := r5bbaaaabbbab.yl.mid r5bbaaaabbbab.yr}
noncomputable def hg5bbaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbabb : SqPack.T5.Geo22.S50d3757f13b8fb33.fees.valid (1/1024) (3/2048) r5bbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d3757f13b8fb33.valid
theorem cents5bbaaaabbbabb : SqPack.T5.Geo22.S50d3757f13b8fb33.fees.pass 5 24 (select hg5bbaaaabbbabb hw) (select vg5bbaaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaabbbabb : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbabb hg5bbaaaabbbabb vg5bbaaaabbbabb cents5bbaaaabbbabb
theorem g5bbaaaabbbab : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbab := cutY (region := r5bbaaaabbbab) g5bbaaaabbbaba g5bbaaaabbbabb
theorem g5bbaaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaaaabbba := cutX (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with yl := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def hg5bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbb : SqPack.T5.Geo22.Sda7fd285244a11ec.fees.valid (1/1024) (3/2048) r5bbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7fd285244a11ec.valid
theorem cents5bbaaaabbbb : SqPack.T5.Geo22.Sda7fd285244a11ec.fees.pass 5 24 (select hg5bbaaaabbbb hw) (select vg5bbaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbb hg5bbaaaabbbb vg5bbaaaabbbb cents5bbaaaabbbb
theorem g5bbaaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabbb := cutY (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaabb := cutX (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
#print axioms g5bbaaaa
end SqPack.T5.Cell22.Cut5N24B0
