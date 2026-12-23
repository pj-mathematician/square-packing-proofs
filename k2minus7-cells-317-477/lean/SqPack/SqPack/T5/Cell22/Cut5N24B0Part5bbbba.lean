import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02503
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
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with xr := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with yr := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaa : Panel := {r5bbbbaaaaaaaa with xr := r5bbbbaaaaaaaa.xl.mid r5bbbbaaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[7,0,0]]
noncomputable def vg5bbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaa : SqPack.T5.Geo22.Scb4bf7bf053e7a2a.fees.valid (1/256) (1/128) r5bbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4bf7bf053e7a2a.valid
theorem cents5bbbbaaaaaaaaa : SqPack.T5.Geo22.Scb4bf7bf053e7a2a.fees.pass 5 24 (select hg5bbbbaaaaaaaaa hw) (select vg5bbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaa hg5bbbbaaaaaaaaa vg5bbbbaaaaaaaaa cents5bbbbaaaaaaaaa
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with xl := r5bbbbaaaaaaaa.xl.mid r5bbbbaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaba : Panel := {r5bbbbaaaaaaaab with yr := r5bbbbaaaaaaaab.yl.mid r5bbbbaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[]]
noncomputable def vg5bbbbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaba : SqPack.T5.Geo22.Sc1651e90b9edff4f.fees.valid (1/256) (1/128) r5bbbbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1651e90b9edff4f.valid
theorem cents5bbbbaaaaaaaaba : SqPack.T5.Geo22.Sc1651e90b9edff4f.fees.pass 5 24 (select hg5bbbbaaaaaaaaba hw) (select vg5bbbbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaba : At table 5 24 (1/256) (1/128) r5bbbbaaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaba hg5bbbbaaaaaaaaba vg5bbbbaaaaaaaaba cents5bbbbaaaaaaaaba
noncomputable def r5bbbbaaaaaaaabb : Panel := {r5bbbbaaaaaaaab with yl := r5bbbbaaaaaaaab.yl.mid r5bbbbaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaaaaaabb : SqPack.T5.Geo22.S5412429293f22cb7.fees.valid (1/256) (1/128) r5bbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5412429293f22cb7.valid
theorem cents5bbbbaaaaaaaabb : SqPack.T5.Geo22.S5412429293f22cb7.fees.pass 5 24 (select hg5bbbbaaaaaaaabb hw) (select vg5bbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaabb : At table 5 24 (1/256) (1/128) r5bbbbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaabb hg5bbbbaaaaaaaabb vg5bbbbaaaaaaaabb cents5bbbbaaaaaaaabb
theorem g5bbbbaaaaaaaab : At table 5 24 (1/256) (1/128) r5bbbbaaaaaaaab := cutY (region := r5bbbbaaaaaaaab) g5bbbbaaaaaaaaba g5bbbbaaaaaaaabb
theorem g5bbbbaaaaaaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaaaaaa := cutX (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with yl := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaaaaab : SqPack.T5.Geo22.Sa07cac00131904c4.fees.valid (1/256) (1/128) r5bbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07cac00131904c4.valid
theorem cents5bbbbaaaaaaab : SqPack.T5.Geo22.Sa07cac00131904c4.fees.pass 5 24 (select hg5bbbbaaaaaaab hw) (select vg5bbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaab : At table 5 24 (1/256) (1/128) r5bbbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaab hg5bbbbaaaaaaab vg5bbbbaaaaaaab cents5bbbbaaaaaaab
theorem g5bbbbaaaaaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaaaaa := cutY (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with xl := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with yr := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def r5bbbbaaaaaabaa : Panel := {r5bbbbaaaaaaba with xr := r5bbbbaaaaaaba.xl.mid r5bbbbaaaaaaba.xr}
noncomputable def r5bbbbaaaaaabaaa : Panel := {r5bbbbaaaaaabaa with yr := r5bbbbaaaaaabaa.yl.mid r5bbbbaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5bbbbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabaaa : SqPack.T5.Geo22.S4601d03d42dd3dbe.fees.valid (1/256) (1/128) r5bbbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4601d03d42dd3dbe.valid
theorem cents5bbbbaaaaaabaaa : SqPack.T5.Geo22.S4601d03d42dd3dbe.fees.pass 5 24 (select hg5bbbbaaaaaabaaa hw) (select vg5bbbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaaa hg5bbbbaaaaaabaaa vg5bbbbaaaaaabaaa cents5bbbbaaaaaabaaa
noncomputable def r5bbbbaaaaaabaab : Panel := {r5bbbbaaaaaabaa with yl := r5bbbbaaaaaabaa.yl.mid r5bbbbaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaaaabaab : SqPack.T5.Geo22.S8a2a3728642904a6.fees.valid (1/256) (1/128) r5bbbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2a3728642904a6.valid
theorem cents5bbbbaaaaaabaab : SqPack.T5.Geo22.S8a2a3728642904a6.fees.pass 5 24 (select hg5bbbbaaaaaabaab hw) (select vg5bbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaab : At table 5 24 (1/256) (1/128) r5bbbbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaab hg5bbbbaaaaaabaab vg5bbbbaaaaaabaab cents5bbbbaaaaaabaab
theorem g5bbbbaaaaaabaa : At table 5 24 (1/256) (1/128) r5bbbbaaaaaabaa := cutY (region := r5bbbbaaaaaabaa) g5bbbbaaaaaabaaa g5bbbbaaaaaabaab
noncomputable def r5bbbbaaaaaabab : Panel := {r5bbbbaaaaaaba with xl := r5bbbbaaaaaaba.xl.mid r5bbbbaaaaaaba.xr}
noncomputable def r5bbbbaaaaaababa : Panel := {r5bbbbaaaaaabab with yr := r5bbbbaaaaaabab.yl.mid r5bbbbaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababa : SqPack.T5.Geo22.S6963f3bd9e54cc8e.fees.valid (1/256) (1/128) r5bbbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6963f3bd9e54cc8e.valid
theorem cents5bbbbaaaaaababa : SqPack.T5.Geo22.S6963f3bd9e54cc8e.fees.pass 5 24 (select hg5bbbbaaaaaababa hw) (select vg5bbbbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaababa : At table 5 24 (1/256) (1/128) r5bbbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababa hg5bbbbaaaaaababa vg5bbbbaaaaaababa cents5bbbbaaaaaababa
noncomputable def r5bbbbaaaaaababb : Panel := {r5bbbbaaaaaabab with yl := r5bbbbaaaaaabab.yl.mid r5bbbbaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaaaababb : SqPack.T5.Geo22.S53b101586c9449e4.fees.valid (1/256) (1/128) r5bbbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b101586c9449e4.valid
theorem cents5bbbbaaaaaababb : SqPack.T5.Geo22.S53b101586c9449e4.fees.pass 5 24 (select hg5bbbbaaaaaababb hw) (select vg5bbbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaababb : At table 5 24 (1/256) (1/128) r5bbbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababb hg5bbbbaaaaaababb vg5bbbbaaaaaababb cents5bbbbaaaaaababb
theorem g5bbbbaaaaaabab : At table 5 24 (1/256) (1/128) r5bbbbaaaaaabab := cutY (region := r5bbbbaaaaaabab) g5bbbbaaaaaababa g5bbbbaaaaaababb
theorem g5bbbbaaaaaaba : At table 5 24 (1/256) (1/128) r5bbbbaaaaaaba := cutX (region := r5bbbbaaaaaaba) g5bbbbaaaaaabaa g5bbbbaaaaaabab
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with yl := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def hg5bbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaaaabb : SqPack.T5.Geo22.S9945c80d3edfa190.fees.valid (1/256) (1/128) r5bbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9945c80d3edfa190.valid
theorem cents5bbbbaaaaaabb : SqPack.T5.Geo22.S9945c80d3edfa190.fees.pass 5 24 (select hg5bbbbaaaaaabb hw) (select vg5bbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabb : At table 5 24 (1/256) (1/128) r5bbbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabb hg5bbbbaaaaaabb vg5bbbbaaaaaabb cents5bbbbaaaaaabb
theorem g5bbbbaaaaaab : At table 5 24 (1/256) (1/128) r5bbbbaaaaaab := cutY (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaaaa := cutX (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Geo22.Sb086e21b35f747df.fees.valid (1/256) (1/128) r5bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb086e21b35f747df.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Geo22.Sb086e21b35f747df.fees.pass 5 24 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 5 24 (1/256) (1/128) r5bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabab : SqPack.T5.Geo22.S444b6b77214bc408.fees.valid (1/256) (1/128) r5bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444b6b77214bc408.valid
theorem cents5bbbbaaaaabab : SqPack.T5.Geo22.S444b6b77214bc408.fees.pass 5 24 (select hg5bbbbaaaaabab hw) (select vg5bbbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabab : At table 5 24 (1/256) (1/128) r5bbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabab hg5bbbbaaaaabab vg5bbbbaaaaabab cents5bbbbaaaaabab
theorem g5bbbbaaaaaba : At table 5 24 (1/256) (1/128) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Geo22.Sf6f160bc6dc01600.fees.valid (1/256) (1/128) r5bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f160bc6dc01600.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Geo22.Sf6f160bc6dc01600.fees.pass 5 24 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 5 24 (1/256) (1/128) r5bbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 5 24 (1/256) (1/128) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with xr := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaabaaa : Panel := {r5bbbbaaaabaa with yr := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def r5bbbbaaaabaaaa : Panel := {r5bbbbaaaabaaa with xr := r5bbbbaaaabaaa.xl.mid r5bbbbaaaabaaa.xr}
noncomputable def r5bbbbaaaabaaaaa : Panel := {r5bbbbaaaabaaaa with yr := r5bbbbaaaabaaaa.yl.mid r5bbbbaaaabaaaa.yr}
noncomputable def hg5bbbbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaabaaaaa : SqPack.T5.Geo22.S65f5afb1cd1a64db.fees.valid (1/256) (1/128) r5bbbbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f5afb1cd1a64db.valid
theorem cents5bbbbaaaabaaaaa : SqPack.T5.Geo22.S65f5afb1cd1a64db.fees.pass 5 24 (select hg5bbbbaaaabaaaaa hw) (select vg5bbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaaaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaaaa hg5bbbbaaaabaaaaa vg5bbbbaaaabaaaaa cents5bbbbaaaabaaaaa
noncomputable def r5bbbbaaaabaaaab : Panel := {r5bbbbaaaabaaaa with yl := r5bbbbaaaabaaaa.yl.mid r5bbbbaaaabaaaa.yr}
noncomputable def hg5bbbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5bbbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaaab : SqPack.T5.Geo22.S8bca1a4d08165f12.fees.valid (1/256) (1/128) r5bbbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bca1a4d08165f12.valid
theorem cents5bbbbaaaabaaaab : SqPack.T5.Geo22.S8bca1a4d08165f12.fees.pass 5 24 (select hg5bbbbaaaabaaaab hw) (select vg5bbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaabaaaab : At table 5 24 (1/256) (1/128) r5bbbbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaaab hg5bbbbaaaabaaaab vg5bbbbaaaabaaaab cents5bbbbaaaabaaaab
theorem g5bbbbaaaabaaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaabaaaa := cutY (region := r5bbbbaaaabaaaa) g5bbbbaaaabaaaaa g5bbbbaaaabaaaab
noncomputable def r5bbbbaaaabaaab : Panel := {r5bbbbaaaabaaa with xl := r5bbbbaaaabaaa.xl.mid r5bbbbaaaabaaa.xr}
noncomputable def r5bbbbaaaabaaaba : Panel := {r5bbbbaaaabaaab with yr := r5bbbbaaaabaaab.yl.mid r5bbbbaaaabaaab.yr}
noncomputable def hg5bbbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaabaaaba : SqPack.T5.Geo22.S44f4a3f65f1a889c.fees.valid (1/256) (1/128) r5bbbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f4a3f65f1a889c.valid
theorem cents5bbbbaaaabaaaba : SqPack.T5.Geo22.S44f4a3f65f1a889c.fees.pass 5 24 (select hg5bbbbaaaabaaaba hw) (select vg5bbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaabaaaba : At table 5 24 (1/256) (1/128) r5bbbbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaaba hg5bbbbaaaabaaaba vg5bbbbaaaabaaaba cents5bbbbaaaabaaaba
noncomputable def r5bbbbaaaabaaabb : Panel := {r5bbbbaaaabaaab with yl := r5bbbbaaaabaaab.yl.mid r5bbbbaaaabaaab.yr}
noncomputable def hg5bbbbaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[8,0]]
noncomputable def vg5bbbbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaabb : SqPack.T5.Geo22.Sd04a8b62434d90e6.fees.valid (1/256) (1/128) r5bbbbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04a8b62434d90e6.valid
theorem cents5bbbbaaaabaaabb : SqPack.T5.Geo22.Sd04a8b62434d90e6.fees.pass 5 24 (select hg5bbbbaaaabaaabb hw) (select vg5bbbbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabaaabb : At table 5 24 (1/256) (1/128) r5bbbbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaabb hg5bbbbaaaabaaabb vg5bbbbaaaabaaabb cents5bbbbaaaabaaabb
theorem g5bbbbaaaabaaab : At table 5 24 (1/256) (1/128) r5bbbbaaaabaaab := cutY (region := r5bbbbaaaabaaab) g5bbbbaaaabaaaba g5bbbbaaaabaaabb
theorem g5bbbbaaaabaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaabaaa := cutX (region := r5bbbbaaaabaaa) g5bbbbaaaabaaaa g5bbbbaaaabaaab
noncomputable def r5bbbbaaaabaab : Panel := {r5bbbbaaaabaa with yl := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def hg5bbbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaabaab : SqPack.T5.Geo22.S21ec30ddae96491a.fees.valid (1/256) (1/128) r5bbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ec30ddae96491a.valid
theorem cents5bbbbaaaabaab : SqPack.T5.Geo22.S21ec30ddae96491a.fees.pass 5 24 (select hg5bbbbaaaabaab hw) (select vg5bbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaabaab : At table 5 24 (1/256) (1/128) r5bbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaab hg5bbbbaaaabaab vg5bbbbaaaabaab cents5bbbbaaaabaab
theorem g5bbbbaaaabaa : At table 5 24 (1/256) (1/128) r5bbbbaaaabaa := cutY (region := r5bbbbaaaabaa) g5bbbbaaaabaaa g5bbbbaaaabaab
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with xl := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with yr := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def r5bbbbaaaababaa : Panel := {r5bbbbaaaababa with xr := r5bbbbaaaababa.xl.mid r5bbbbaaaababa.xr}
noncomputable def r5bbbbaaaababaaa : Panel := {r5bbbbaaaababaa with yr := r5bbbbaaaababaa.yl.mid r5bbbbaaaababaa.yr}
noncomputable def hg5bbbbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaaaababaaa : SqPack.T5.Geo22.Sa09cbb856ac26bb3.fees.valid (1/256) (1/128) r5bbbbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09cbb856ac26bb3.valid
theorem cents5bbbbaaaababaaa : SqPack.T5.Geo22.Sa09cbb856ac26bb3.fees.pass 5 24 (select hg5bbbbaaaababaaa hw) (select vg5bbbbaaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaaababaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaa hg5bbbbaaaababaaa vg5bbbbaaaababaaa cents5bbbbaaaababaaa
noncomputable def r5bbbbaaaababaab : Panel := {r5bbbbaaaababaa with yl := r5bbbbaaaababaa.yl.mid r5bbbbaaaababaa.yr}
noncomputable def hg5bbbbaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[9]]
noncomputable def vg5bbbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbaaaababaab : SqPack.T5.Geo22.S44a5a547642b67c2.fees.valid (1/256) (1/128) r5bbbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a5a547642b67c2.valid
theorem cents5bbbbaaaababaab : SqPack.T5.Geo22.S44a5a547642b67c2.fees.pass 5 24 (select hg5bbbbaaaababaab hw) (select vg5bbbbaaaababaab vw) = true := by decide +kernel
theorem g5bbbbaaaababaab : At table 5 24 (1/256) (1/128) r5bbbbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaab hg5bbbbaaaababaab vg5bbbbaaaababaab cents5bbbbaaaababaab
theorem g5bbbbaaaababaa : At table 5 24 (1/256) (1/128) r5bbbbaaaababaa := cutY (region := r5bbbbaaaababaa) g5bbbbaaaababaaa g5bbbbaaaababaab
noncomputable def r5bbbbaaaababab : Panel := {r5bbbbaaaababa with xl := r5bbbbaaaababa.xl.mid r5bbbbaaaababa.xr}
noncomputable def hg5bbbbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[]]
noncomputable def vg5bbbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababab : SqPack.T5.Geo22.Sed72c4a993540275.fees.valid (1/256) (1/128) r5bbbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed72c4a993540275.valid
theorem cents5bbbbaaaababab : SqPack.T5.Geo22.Sed72c4a993540275.fees.pass 5 24 (select hg5bbbbaaaababab hw) (select vg5bbbbaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaababab : At table 5 24 (1/256) (1/128) r5bbbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababab hg5bbbbaaaababab vg5bbbbaaaababab cents5bbbbaaaababab
theorem g5bbbbaaaababa : At table 5 24 (1/256) (1/128) r5bbbbaaaababa := cutX (region := r5bbbbaaaababa) g5bbbbaaaababaa g5bbbbaaaababab
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with yl := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[]]
theorem geom5bbbbaaaababb : SqPack.T5.Geo22.Sba8388b41212965f.fees.valid (1/256) (1/128) r5bbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8388b41212965f.valid
theorem cents5bbbbaaaababb : SqPack.T5.Geo22.Sba8388b41212965f.fees.pass 5 24 (select hg5bbbbaaaababb hw) (select vg5bbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaababb : At table 5 24 (1/256) (1/128) r5bbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababb hg5bbbbaaaababb vg5bbbbaaaababb cents5bbbbaaaababb
theorem g5bbbbaaaabab : At table 5 24 (1/256) (1/128) r5bbbbaaaabab := cutY (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 5 24 (1/256) (1/128) r5bbbbaaaaba := cutX (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Geo22.Se6b75ec33bb84286.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b75ec33bb84286.valid
theorem cents5bbbbaaaabb : SqPack.T5.Geo22.Se6b75ec33bb84286.fees.pass 5 24 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 5 24 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 5 24 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 24 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with xr := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Geo22.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eae0b9a631ac768.valid
theorem cents5bbbbaaabaa : SqPack.T5.Geo22.S5eae0b9a631ac768.fees.pass 5 24 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 5 24 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with xr := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def hg5bbbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababa : SqPack.T5.Geo22.Sdf4fcd5e7b770091.fees.valid (1/256) (1/128) r5bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf4fcd5e7b770091.valid
theorem cents5bbbbaaababa : SqPack.T5.Geo22.Sdf4fcd5e7b770091.fees.pass 5 24 (select hg5bbbbaaababa hw) (select vg5bbbbaaababa vw) = true := by decide +kernel
theorem g5bbbbaaababa : At table 5 24 (1/256) (1/128) r5bbbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababa hg5bbbbaaababa vg5bbbbaaababa cents5bbbbaaababa
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with xl := r5bbbbaaabab.xl.mid r5bbbbaaabab.xr}
noncomputable def r5bbbbaaababba : Panel := {r5bbbbaaababb with yr := r5bbbbaaababb.yl.mid r5bbbbaaababb.yr}
noncomputable def hg5bbbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababba : SqPack.T5.Geo22.S03ffc5207d5d12b4.fees.valid (1/256) (1/128) r5bbbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ffc5207d5d12b4.valid
theorem cents5bbbbaaababba : SqPack.T5.Geo22.S03ffc5207d5d12b4.fees.pass 5 24 (select hg5bbbbaaababba hw) (select vg5bbbbaaababba vw) = true := by decide +kernel
theorem g5bbbbaaababba : At table 5 24 (1/256) (1/128) r5bbbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababba hg5bbbbaaababba vg5bbbbaaababba cents5bbbbaaababba
noncomputable def r5bbbbaaababbb : Panel := {r5bbbbaaababb with yl := r5bbbbaaababb.yl.mid r5bbbbaaababb.yr}
noncomputable def hg5bbbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababbb : SqPack.T5.Geo22.Sa6f83c4b82418dd3.fees.valid (1/256) (1/128) r5bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f83c4b82418dd3.valid
theorem cents5bbbbaaababbb : SqPack.T5.Geo22.Sa6f83c4b82418dd3.fees.pass 5 24 (select hg5bbbbaaababbb hw) (select vg5bbbbaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaababbb : At table 5 24 (1/256) (1/128) r5bbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababbb hg5bbbbaaababbb vg5bbbbaaababbb cents5bbbbaaababbb
theorem g5bbbbaaababb : At table 5 24 (1/256) (1/128) r5bbbbaaababb := cutY (region := r5bbbbaaababb) g5bbbbaaababba g5bbbbaaababbb
theorem g5bbbbaaabab : At table 5 24 (1/256) (1/128) r5bbbbaaabab := cutX (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 5 24 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with xl := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabba : SqPack.T5.Geo22.Seebac5f044c728e8.fees.valid (1/256) (1/128) r5bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebac5f044c728e8.valid
theorem cents5bbbbaaabba : SqPack.T5.Geo22.Seebac5f044c728e8.fees.pass 5 24 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 5 24 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with xr := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbaa : Panel := {r5bbbbaaabbba with yr := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaa : SqPack.T5.Geo22.Sa20d3e51e991f48f.fees.valid (1/256) (1/128) r5bbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20d3e51e991f48f.valid
theorem cents5bbbbaaabbbaa : SqPack.T5.Geo22.Sa20d3e51e991f48f.fees.pass 5 24 (select hg5bbbbaaabbbaa hw) (select vg5bbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbaa : At table 5 24 (1/256) (1/128) r5bbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaa hg5bbbbaaabbbaa vg5bbbbaaabbbaa cents5bbbbaaabbbaa
noncomputable def r5bbbbaaabbbab : Panel := {r5bbbbaaabbba with yl := r5bbbbaaabbba.yl.mid r5bbbbaaabbba.yr}
noncomputable def hg5bbbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbab : SqPack.T5.Geo22.S401e6fb8fc92f1a9.fees.valid (1/256) (1/128) r5bbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401e6fb8fc92f1a9.valid
theorem cents5bbbbaaabbbab : SqPack.T5.Geo22.S401e6fb8fc92f1a9.fees.pass 5 24 (select hg5bbbbaaabbbab hw) (select vg5bbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaabbbab : At table 5 24 (1/256) (1/128) r5bbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbab hg5bbbbaaabbbab vg5bbbbaaabbbab cents5bbbbaaabbbab
theorem g5bbbbaaabbba : At table 5 24 (1/256) (1/128) r5bbbbaaabbba := cutY (region := r5bbbbaaabbba) g5bbbbaaabbbaa g5bbbbaaabbbab
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with xl := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def r5bbbbaaabbbba : Panel := {r5bbbbaaabbbb with yr := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbba : SqPack.T5.Geo22.Sbdc16a18b37a1cee.fees.valid (1/256) (1/128) r5bbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc16a18b37a1cee.valid
theorem cents5bbbbaaabbbba : SqPack.T5.Geo22.Sbdc16a18b37a1cee.fees.pass 5 24 (select hg5bbbbaaabbbba hw) (select vg5bbbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaabbbba : At table 5 24 (1/256) (1/128) r5bbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbba hg5bbbbaaabbbba vg5bbbbaaabbbba cents5bbbbaaabbbba
noncomputable def r5bbbbaaabbbbb : Panel := {r5bbbbaaabbbb with yl := r5bbbbaaabbbb.yl.mid r5bbbbaaabbbb.yr}
noncomputable def hg5bbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbbb : SqPack.T5.Geo22.S0ace89345998afa6.fees.valid (1/256) (1/128) r5bbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ace89345998afa6.valid
theorem cents5bbbbaaabbbbb : SqPack.T5.Geo22.S0ace89345998afa6.fees.pass 5 24 (select hg5bbbbaaabbbbb hw) (select vg5bbbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbbb : At table 5 24 (1/256) (1/128) r5bbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbbb hg5bbbbaaabbbbb vg5bbbbaaabbbbb cents5bbbbaaabbbbb
theorem g5bbbbaaabbbb : At table 5 24 (1/256) (1/128) r5bbbbaaabbbb := cutY (region := r5bbbbaaabbbb) g5bbbbaaabbbba g5bbbbaaabbbbb
theorem g5bbbbaaabbb : At table 5 24 (1/256) (1/128) r5bbbbaaabbb := cutX (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 5 24 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 24 (1/256) (1/128) r5bbbbaaab := cutX (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 24 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with xr := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with yr := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with xr := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with yr := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaa : SqPack.T5.Geo22.S2de87a18944c136d.fees.valid (1/256) (1/128) r5bbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de87a18944c136d.valid
theorem cents5bbbbaabaaaaa : SqPack.T5.Geo22.S2de87a18944c136d.fees.pass 5 24 (select hg5bbbbaabaaaaa hw) (select vg5bbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaa : At table 5 24 (1/256) (1/128) r5bbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaa hg5bbbbaabaaaaa vg5bbbbaabaaaaa cents5bbbbaabaaaaa
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with yl := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Geo22.S9edba8f5caa047a9.fees.valid (1/256) (1/128) r5bbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edba8f5caa047a9.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Geo22.S9edba8f5caa047a9.fees.pass 5 24 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 5 24 (1/256) (1/128) r5bbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 5 24 (1/256) (1/128) r5bbbbaabaaaa := cutY (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with xl := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaba : Panel := {r5bbbbaabaaab with yr := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaabaaaba : SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.fees.valid (1/256) (1/128) r5bbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.valid
theorem cents5bbbbaabaaaba : SqPack.T5.Geo22.Sd8b95c9e0fbc74c5.fees.pass 5 24 (select hg5bbbbaabaaaba hw) (select vg5bbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaaba : At table 5 24 (1/256) (1/128) r5bbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaba hg5bbbbaabaaaba vg5bbbbaabaaaba cents5bbbbaabaaaba
noncomputable def r5bbbbaabaaabb : Panel := {r5bbbbaabaaab with yl := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,4,0,0]]
noncomputable def vg5bbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaabb : SqPack.T5.Geo22.S248f691dde86fc48.fees.valid (1/256) (1/128) r5bbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248f691dde86fc48.valid
theorem cents5bbbbaabaaabb : SqPack.T5.Geo22.S248f691dde86fc48.fees.pass 5 24 (select hg5bbbbaabaaabb hw) (select vg5bbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaabaaabb : At table 5 24 (1/256) (1/128) r5bbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaabb hg5bbbbaabaaabb vg5bbbbaabaaabb cents5bbbbaabaaabb
theorem g5bbbbaabaaab : At table 5 24 (1/256) (1/128) r5bbbbaabaaab := cutY (region := r5bbbbaabaaab) g5bbbbaabaaaba g5bbbbaabaaabb
theorem g5bbbbaabaaa : At table 5 24 (1/256) (1/128) r5bbbbaabaaa := cutX (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with yl := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def hg5bbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaabaab : SqPack.T5.Geo22.S3279b5bd5195d77c.fees.valid (1/256) (1/128) r5bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3279b5bd5195d77c.valid
theorem cents5bbbbaabaab : SqPack.T5.Geo22.S3279b5bd5195d77c.fees.pass 5 24 (select hg5bbbbaabaab hw) (select vg5bbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabaab : At table 5 24 (1/256) (1/128) r5bbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaab hg5bbbbaabaab vg5bbbbaabaab cents5bbbbaabaab
theorem g5bbbbaabaa : At table 5 24 (1/256) (1/128) r5bbbbaabaa := cutY (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with xl := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with xr := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def r5bbbbaababaaa : Panel := {r5bbbbaababaa with yr := r5bbbbaababaa.yl.mid r5bbbbaababaa.yr}
noncomputable def hg5bbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaababaaa : SqPack.T5.Geo22.S1630e0bbe3d220c4.fees.valid (1/256) (1/128) r5bbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1630e0bbe3d220c4.valid
theorem cents5bbbbaababaaa : SqPack.T5.Geo22.S1630e0bbe3d220c4.fees.pass 5 24 (select hg5bbbbaababaaa hw) (select vg5bbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbbaababaaa : At table 5 24 (1/256) (1/128) r5bbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaa hg5bbbbaababaaa vg5bbbbaababaaa cents5bbbbaababaaa
noncomputable def r5bbbbaababaab : Panel := {r5bbbbaababaa with yl := r5bbbbaababaa.yl.mid r5bbbbaababaa.yr}
noncomputable def r5bbbbaababaaba : Panel := {r5bbbbaababaab with xr := r5bbbbaababaab.xl.mid r5bbbbaababaab.xr}
noncomputable def r5bbbbaababaabaa : Panel := {r5bbbbaababaaba with yr := r5bbbbaababaaba.yl.mid r5bbbbaababaaba.yr}
noncomputable def hg5bbbbaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5bbbbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabaa : SqPack.T5.Geo22.S6f877149a246cb7e.fees.valid (1/256) (1/128) r5bbbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f877149a246cb7e.valid
theorem cents5bbbbaababaabaa : SqPack.T5.Geo22.S6f877149a246cb7e.fees.pass 5 24 (select hg5bbbbaababaabaa hw) (select vg5bbbbaababaabaa vw) = true := by decide +kernel
theorem g5bbbbaababaabaa : At table 5 24 (1/256) (1/128) r5bbbbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabaa hg5bbbbaababaabaa vg5bbbbaababaabaa cents5bbbbaababaabaa
noncomputable def r5bbbbaababaabab : Panel := {r5bbbbaababaaba with yl := r5bbbbaababaaba.yl.mid r5bbbbaababaaba.yr}
noncomputable def hg5bbbbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaababaabab : SqPack.T5.Geo22.S0e4e5e69b56571ca.fees.valid (1/256) (1/128) r5bbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4e5e69b56571ca.valid
theorem cents5bbbbaababaabab : SqPack.T5.Geo22.S0e4e5e69b56571ca.fees.pass 5 24 (select hg5bbbbaababaabab hw) (select vg5bbbbaababaabab vw) = true := by decide +kernel
theorem g5bbbbaababaabab : At table 5 24 (1/256) (1/128) r5bbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabab hg5bbbbaababaabab vg5bbbbaababaabab cents5bbbbaababaabab
theorem g5bbbbaababaaba : At table 5 24 (1/256) (1/128) r5bbbbaababaaba := cutY (region := r5bbbbaababaaba) g5bbbbaababaabaa g5bbbbaababaabab
noncomputable def r5bbbbaababaabb : Panel := {r5bbbbaababaab with xl := r5bbbbaababaab.xl.mid r5bbbbaababaab.xr}
noncomputable def r5bbbbaababaabba : Panel := {r5bbbbaababaabb with yr := r5bbbbaababaabb.yl.mid r5bbbbaababaabb.yr}
noncomputable def hg5bbbbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5bbbbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabba : SqPack.T5.Geo22.Scd15b6fd02a506a7.fees.valid (1/256) (1/128) r5bbbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd15b6fd02a506a7.valid
theorem cents5bbbbaababaabba : SqPack.T5.Geo22.Scd15b6fd02a506a7.fees.pass 5 24 (select hg5bbbbaababaabba hw) (select vg5bbbbaababaabba vw) = true := by decide +kernel
theorem g5bbbbaababaabba : At table 5 24 (1/256) (1/128) r5bbbbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabba hg5bbbbaababaabba vg5bbbbaababaabba cents5bbbbaababaabba
noncomputable def r5bbbbaababaabbb : Panel := {r5bbbbaababaabb with yl := r5bbbbaababaabb.yl.mid r5bbbbaababaabb.yr}
noncomputable def hg5bbbbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaababaabbb : SqPack.T5.Geo22.S31b9479e9f87d706.fees.valid (1/256) (1/128) r5bbbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b9479e9f87d706.valid
theorem cents5bbbbaababaabbb : SqPack.T5.Geo22.S31b9479e9f87d706.fees.pass 5 24 (select hg5bbbbaababaabbb hw) (select vg5bbbbaababaabbb vw) = true := by decide +kernel
theorem g5bbbbaababaabbb : At table 5 24 (1/256) (1/128) r5bbbbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabbb hg5bbbbaababaabbb vg5bbbbaababaabbb cents5bbbbaababaabbb
theorem g5bbbbaababaabb : At table 5 24 (1/256) (1/128) r5bbbbaababaabb := cutY (region := r5bbbbaababaabb) g5bbbbaababaabba g5bbbbaababaabbb
theorem g5bbbbaababaab : At table 5 24 (1/256) (1/128) r5bbbbaababaab := cutX (region := r5bbbbaababaab) g5bbbbaababaaba g5bbbbaababaabb
theorem g5bbbbaababaa : At table 5 24 (1/256) (1/128) r5bbbbaababaa := cutY (region := r5bbbbaababaa) g5bbbbaababaaa g5bbbbaababaab
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with xl := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def r5bbbbaabababa : Panel := {r5bbbbaababab with yr := r5bbbbaababab.yl.mid r5bbbbaababab.yr}
noncomputable def hg5bbbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaabababa : SqPack.T5.Geo22.Sbe7b9740de4c5af5.fees.valid (1/256) (1/128) r5bbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7b9740de4c5af5.valid
theorem cents5bbbbaabababa : SqPack.T5.Geo22.Sbe7b9740de4c5af5.fees.pass 5 24 (select hg5bbbbaabababa hw) (select vg5bbbbaabababa vw) = true := by decide +kernel
theorem g5bbbbaabababa : At table 5 24 (1/256) (1/128) r5bbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababa hg5bbbbaabababa vg5bbbbaabababa cents5bbbbaabababa
noncomputable def r5bbbbaabababb : Panel := {r5bbbbaababab with yl := r5bbbbaababab.yl.mid r5bbbbaababab.yr}
noncomputable def r5bbbbaabababba : Panel := {r5bbbbaabababb with xr := r5bbbbaabababb.xl.mid r5bbbbaabababb.xr}
noncomputable def r5bbbbaabababbaa : Panel := {r5bbbbaabababba with yr := r5bbbbaabababba.yl.mid r5bbbbaabababba.yr}
noncomputable def hg5bbbbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabababbaa : SqPack.T5.Geo22.S4787e0be310fbeba.fees.valid (1/256) (1/128) r5bbbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4787e0be310fbeba.valid
theorem cents5bbbbaabababbaa : SqPack.T5.Geo22.S4787e0be310fbeba.fees.pass 5 24 (select hg5bbbbaabababbaa hw) (select vg5bbbbaabababbaa vw) = true := by decide +kernel
theorem g5bbbbaabababbaa : At table 5 24 (1/256) (1/128) r5bbbbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababbaa hg5bbbbaabababbaa vg5bbbbaabababbaa cents5bbbbaabababbaa
noncomputable def r5bbbbaabababbab : Panel := {r5bbbbaabababba with yl := r5bbbbaabababba.yl.mid r5bbbbaabababba.yr}
noncomputable def hg5bbbbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaabababbab : SqPack.T5.Geo22.S7ad11a4b23b95df4.fees.valid (1/256) (1/128) r5bbbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad11a4b23b95df4.valid
theorem cents5bbbbaabababbab : SqPack.T5.Geo22.S7ad11a4b23b95df4.fees.pass 5 24 (select hg5bbbbaabababbab hw) (select vg5bbbbaabababbab vw) = true := by decide +kernel
theorem g5bbbbaabababbab : At table 5 24 (1/256) (1/128) r5bbbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababbab hg5bbbbaabababbab vg5bbbbaabababbab cents5bbbbaabababbab
theorem g5bbbbaabababba : At table 5 24 (1/256) (1/128) r5bbbbaabababba := cutY (region := r5bbbbaabababba) g5bbbbaabababbaa g5bbbbaabababbab
noncomputable def r5bbbbaabababbb : Panel := {r5bbbbaabababb with xl := r5bbbbaabababb.xl.mid r5bbbbaabababb.xr}
noncomputable def r5bbbbaabababbba : Panel := {r5bbbbaabababbb with yr := r5bbbbaabababbb.yl.mid r5bbbbaabababbb.yr}
noncomputable def hg5bbbbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbaabababbba : SqPack.T5.Geo22.Sddbdd39bc87453e8.fees.valid (1/256) (1/128) r5bbbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbdd39bc87453e8.valid
theorem cents5bbbbaabababbba : SqPack.T5.Geo22.Sddbdd39bc87453e8.fees.pass 5 24 (select hg5bbbbaabababbba hw) (select vg5bbbbaabababbba vw) = true := by decide +kernel
theorem g5bbbbaabababbba : At table 5 24 (1/256) (1/128) r5bbbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababbba hg5bbbbaabababbba vg5bbbbaabababbba cents5bbbbaabababbba
noncomputable def r5bbbbaabababbbb : Panel := {r5bbbbaabababbb with yl := r5bbbbaabababbb.yl.mid r5bbbbaabababbb.yr}
noncomputable def hg5bbbbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5bbbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabababbbb : SqPack.T5.Geo22.Sb57b708cca5b34f0.fees.valid (1/256) (1/128) r5bbbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57b708cca5b34f0.valid
theorem cents5bbbbaabababbbb : SqPack.T5.Geo22.Sb57b708cca5b34f0.fees.pass 5 24 (select hg5bbbbaabababbbb hw) (select vg5bbbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbbaabababbbb : At table 5 24 (1/256) (1/128) r5bbbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababbbb hg5bbbbaabababbbb vg5bbbbaabababbbb cents5bbbbaabababbbb
theorem g5bbbbaabababbb : At table 5 24 (1/256) (1/128) r5bbbbaabababbb := cutY (region := r5bbbbaabababbb) g5bbbbaabababbba g5bbbbaabababbbb
theorem g5bbbbaabababb : At table 5 24 (1/256) (1/128) r5bbbbaabababb := cutX (region := r5bbbbaabababb) g5bbbbaabababba g5bbbbaabababbb
theorem g5bbbbaababab : At table 5 24 (1/256) (1/128) r5bbbbaababab := cutY (region := r5bbbbaababab) g5bbbbaabababa g5bbbbaabababb
theorem g5bbbbaababa : At table 5 24 (1/256) (1/128) r5bbbbaababa := cutX (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[]]
theorem geom5bbbbaababb : SqPack.T5.Geo22.S1a55016a30a27754.fees.valid (1/256) (1/128) r5bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a55016a30a27754.valid
theorem cents5bbbbaababb : SqPack.T5.Geo22.S1a55016a30a27754.fees.pass 5 24 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 5 24 (1/256) (1/128) r5bbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 5 24 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 5 24 (1/256) (1/128) r5bbbbaaba := cutX (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo22.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Geo22.Sfa614f42ddbdc99d.fees.pass 5 24 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 24 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 24 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 24 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaa : SqPack.T5.Geo22.S96eb744296044345.fees.valid (1/256) (1/128) r5bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96eb744296044345.valid
theorem cents5bbbbabaa : SqPack.T5.Geo22.S96eb744296044345.fees.pass 5 24 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 5 24 (1/256) (1/128) r5bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with xr := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with xr := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaaa : Panel := {r5bbbbababaaa with yr := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaaa : SqPack.T5.Geo22.S4f7daa86fd39e40f.fees.valid (1/256) (1/128) r5bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7daa86fd39e40f.valid
theorem cents5bbbbababaaaa : SqPack.T5.Geo22.S4f7daa86fd39e40f.fees.pass 5 24 (select hg5bbbbababaaaa hw) (select vg5bbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbababaaaa : At table 5 24 (1/256) (1/128) r5bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaaa hg5bbbbababaaaa vg5bbbbababaaaa cents5bbbbababaaaa
noncomputable def r5bbbbababaaab : Panel := {r5bbbbababaaa with yl := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaab : SqPack.T5.Geo22.S9ea49b7a3b91e122.fees.valid (1/256) (1/128) r5bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea49b7a3b91e122.valid
theorem cents5bbbbababaaab : SqPack.T5.Geo22.S9ea49b7a3b91e122.fees.pass 5 24 (select hg5bbbbababaaab hw) (select vg5bbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbababaaab : At table 5 24 (1/256) (1/128) r5bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaab hg5bbbbababaaab vg5bbbbababaaab cents5bbbbababaaab
theorem g5bbbbababaaa : At table 5 24 (1/256) (1/128) r5bbbbababaaa := cutY (region := r5bbbbababaaa) g5bbbbababaaaa g5bbbbababaaab
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with xl := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaba : Panel := {r5bbbbababaab with yr := r5bbbbababaab.yl.mid r5bbbbababaab.yr}
noncomputable def hg5bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaba : SqPack.T5.Geo22.S6a1eea4e979b71a0.fees.valid (1/256) (1/128) r5bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1eea4e979b71a0.valid
theorem cents5bbbbababaaba : SqPack.T5.Geo22.S6a1eea4e979b71a0.fees.pass 5 24 (select hg5bbbbababaaba hw) (select vg5bbbbababaaba vw) = true := by decide +kernel
theorem g5bbbbababaaba : At table 5 24 (1/256) (1/128) r5bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaba hg5bbbbababaaba vg5bbbbababaaba cents5bbbbababaaba
noncomputable def r5bbbbababaabb : Panel := {r5bbbbababaab with yl := r5bbbbababaab.yl.mid r5bbbbababaab.yr}
noncomputable def hg5bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabb : SqPack.T5.Geo22.S265b9ca89d6de7b2.fees.valid (1/256) (1/128) r5bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265b9ca89d6de7b2.valid
theorem cents5bbbbababaabb : SqPack.T5.Geo22.S265b9ca89d6de7b2.fees.pass 5 24 (select hg5bbbbababaabb hw) (select vg5bbbbababaabb vw) = true := by decide +kernel
theorem g5bbbbababaabb : At table 5 24 (1/256) (1/128) r5bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabb hg5bbbbababaabb vg5bbbbababaabb cents5bbbbababaabb
theorem g5bbbbababaab : At table 5 24 (1/256) (1/128) r5bbbbababaab := cutY (region := r5bbbbababaab) g5bbbbababaaba g5bbbbababaabb
theorem g5bbbbababaa : At table 5 24 (1/256) (1/128) r5bbbbababaa := cutX (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababab : SqPack.T5.Geo22.S4093157524d78bdf.fees.valid (1/256) (1/128) r5bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4093157524d78bdf.valid
theorem cents5bbbbababab : SqPack.T5.Geo22.S4093157524d78bdf.fees.pass 5 24 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 5 24 (1/256) (1/128) r5bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 5 24 (1/256) (1/128) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with xl := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with yr := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with xr := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def r5bbbbababbaaa : Panel := {r5bbbbababbaa with yr := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaa : SqPack.T5.Geo22.Sb0624d9152c5a0fb.fees.valid (1/256) (1/128) r5bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0624d9152c5a0fb.valid
theorem cents5bbbbababbaaa : SqPack.T5.Geo22.Sb0624d9152c5a0fb.fees.pass 5 24 (select hg5bbbbababbaaa hw) (select vg5bbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbbababbaaa : At table 5 24 (1/256) (1/128) r5bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaa hg5bbbbababbaaa vg5bbbbababbaaa cents5bbbbababbaaa
noncomputable def r5bbbbababbaab : Panel := {r5bbbbababbaa with yl := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaab : SqPack.T5.Geo22.S6d6270c3facfac91.fees.valid (1/256) (1/128) r5bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6270c3facfac91.valid
theorem cents5bbbbababbaab : SqPack.T5.Geo22.S6d6270c3facfac91.fees.pass 5 24 (select hg5bbbbababbaab hw) (select vg5bbbbababbaab vw) = true := by decide +kernel
theorem g5bbbbababbaab : At table 5 24 (1/256) (1/128) r5bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaab hg5bbbbababbaab vg5bbbbababbaab cents5bbbbababbaab
theorem g5bbbbababbaa : At table 5 24 (1/256) (1/128) r5bbbbababbaa := cutY (region := r5bbbbababbaa) g5bbbbababbaaa g5bbbbababbaab
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with xl := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def r5bbbbababbaba : Panel := {r5bbbbababbab with yr := r5bbbbababbab.yl.mid r5bbbbababbab.yr}
noncomputable def hg5bbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaba : SqPack.T5.Geo22.Sa480a5514be2a2d5.fees.valid (1/256) (1/128) r5bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa480a5514be2a2d5.valid
theorem cents5bbbbababbaba : SqPack.T5.Geo22.Sa480a5514be2a2d5.fees.pass 5 24 (select hg5bbbbababbaba hw) (select vg5bbbbababbaba vw) = true := by decide +kernel
theorem g5bbbbababbaba : At table 5 24 (1/256) (1/128) r5bbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaba hg5bbbbababbaba vg5bbbbababbaba cents5bbbbababbaba
noncomputable def r5bbbbababbabb : Panel := {r5bbbbababbab with yl := r5bbbbababbab.yl.mid r5bbbbababbab.yr}
noncomputable def hg5bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbabb : SqPack.T5.Geo22.S5abc9b628e5c1766.fees.valid (1/256) (1/128) r5bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5abc9b628e5c1766.valid
theorem cents5bbbbababbabb : SqPack.T5.Geo22.S5abc9b628e5c1766.fees.pass 5 24 (select hg5bbbbababbabb hw) (select vg5bbbbababbabb vw) = true := by decide +kernel
theorem g5bbbbababbabb : At table 5 24 (1/256) (1/128) r5bbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbabb hg5bbbbababbabb vg5bbbbababbabb cents5bbbbababbabb
theorem g5bbbbababbab : At table 5 24 (1/256) (1/128) r5bbbbababbab := cutY (region := r5bbbbababbab) g5bbbbababbaba g5bbbbababbabb
theorem g5bbbbababba : At table 5 24 (1/256) (1/128) r5bbbbababba := cutX (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with yl := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def hg5bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbb : SqPack.T5.Geo22.Sdbe8b5465c90d05b.fees.valid (1/256) (1/128) r5bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe8b5465c90d05b.valid
theorem cents5bbbbababbb : SqPack.T5.Geo22.Sdbe8b5465c90d05b.fees.pass 5 24 (select hg5bbbbababbb hw) (select vg5bbbbababbb vw) = true := by decide +kernel
theorem g5bbbbababbb : At table 5 24 (1/256) (1/128) r5bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbb hg5bbbbababbb vg5bbbbababbb cents5bbbbababbb
theorem g5bbbbababb : At table 5 24 (1/256) (1/128) r5bbbbababb := cutY (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 5 24 (1/256) (1/128) r5bbbbabab := cutX (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 5 24 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabba : SqPack.T5.Geo22.S10986161208fd0bf.fees.valid (1/256) (1/128) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10986161208fd0bf.valid
theorem cents5bbbbabba : SqPack.T5.Geo22.S10986161208fd0bf.fees.pass 5 24 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 5 24 (1/256) (1/128) r5bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with xr := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with yr := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaa : SqPack.T5.Geo22.Sd55fe119c2dcb4b3.fees.valid (1/256) (1/128) r5bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55fe119c2dcb4b3.valid
theorem cents5bbbbabbbaa : SqPack.T5.Geo22.Sd55fe119c2dcb4b3.fees.pass 5 24 (select hg5bbbbabbbaa hw) (select vg5bbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbaa : At table 5 24 (1/256) (1/128) r5bbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaa hg5bbbbabbbaa vg5bbbbabbbaa cents5bbbbabbbaa
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with yl := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbab : SqPack.T5.Geo22.Sc4234412e7ab48b1.fees.valid (1/256) (1/128) r5bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4234412e7ab48b1.valid
theorem cents5bbbbabbbab : SqPack.T5.Geo22.Sc4234412e7ab48b1.fees.pass 5 24 (select hg5bbbbabbbab hw) (select vg5bbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbab : At table 5 24 (1/256) (1/128) r5bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbab hg5bbbbabbbab vg5bbbbabbbab cents5bbbbabbbab
theorem g5bbbbabbba : At table 5 24 (1/256) (1/128) r5bbbbabbba := cutY (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with xl := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbba : SqPack.T5.Geo22.S473a1dc8c0f5ba32.fees.valid (1/256) (1/128) r5bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473a1dc8c0f5ba32.valid
theorem cents5bbbbabbbba : SqPack.T5.Geo22.S473a1dc8c0f5ba32.fees.pass 5 24 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 5 24 (1/256) (1/128) r5bbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbb : SqPack.T5.Geo22.S74827b7819c889ef.fees.valid (1/256) (1/128) r5bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74827b7819c889ef.valid
theorem cents5bbbbabbbbb : SqPack.T5.Geo22.S74827b7819c889ef.fees.pass 5 24 (select hg5bbbbabbbbb hw) (select vg5bbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbb : At table 5 24 (1/256) (1/128) r5bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbb hg5bbbbabbbbb vg5bbbbabbbbb cents5bbbbabbbbb
theorem g5bbbbabbbb : At table 5 24 (1/256) (1/128) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 5 24 (1/256) (1/128) r5bbbbabbb := cutX (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 5 24 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 5 24 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 24 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
#print axioms g5bbbba
end SqPack.T5.Cell22.Cut5N24B0
