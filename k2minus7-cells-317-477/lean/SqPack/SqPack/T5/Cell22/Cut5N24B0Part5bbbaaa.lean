import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02506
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
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with yr := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with xr := r5bbbaaaaaaaaa.xl.mid r5bbbaaaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[6,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaa : SqPack.T5.Geo22.Se448c5593a45c1b7.fees.valid (1/512) (1/256) r5bbbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se448c5593a45c1b7.valid
theorem cents5bbbaaaaaaaaaa : SqPack.T5.Geo22.Se448c5593a45c1b7.fees.pass 5 24 (select hg5bbbaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaa hg5bbbaaaaaaaaaa vg5bbbaaaaaaaaaa cents5bbbaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with xl := r5bbbaaaaaaaaa.xl.mid r5bbbaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaba : Panel := {r5bbbaaaaaaaaab with yr := r5bbbaaaaaaaaab.yl.mid r5bbbaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaba with xr := r5bbbaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaba.xr}
noncomputable def hg5bbbaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[9]]
noncomputable def vg5bbbaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaaabaa : SqPack.T5.Geo22.See5c75640dc5fde8.fees.valid (1/512) (1/256) r5bbbaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5c75640dc5fde8.valid
theorem cents5bbbaaaaaaaaabaa : SqPack.T5.Geo22.See5c75640dc5fde8.fees.pass 5 24 (select hg5bbbaaaaaaaaabaa hw) (select vg5bbbaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaa hg5bbbaaaaaaaaabaa vg5bbbaaaaaaaaabaa cents5bbbaaaaaaaaabaa
noncomputable def r5bbbaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaba with xl := r5bbbaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaababa : Panel := {r5bbbaaaaaaaaabab with yr := r5bbbaaaaaaaaabab.yl.mid r5bbbaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaababa : SqPack.T5.Geo22.S0b375ac6582c1cc1.fees.valid (1/512) (1/256) r5bbbaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b375ac6582c1cc1.valid
theorem cents5bbbaaaaaaaaababa : SqPack.T5.Geo22.S0b375ac6582c1cc1.fees.pass 5 24 (select hg5bbbaaaaaaaaababa hw) (select vg5bbbaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaababa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaababa hg5bbbaaaaaaaaababa vg5bbbaaaaaaaaababa cents5bbbaaaaaaaaababa
noncomputable def r5bbbaaaaaaaaababb : Panel := {r5bbbaaaaaaaaabab with yl := r5bbbaaaaaaaaabab.yl.mid r5bbbaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5bbbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaababb : SqPack.T5.Geo22.Scef5d164379d3847.fees.valid (1/512) (1/256) r5bbbaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef5d164379d3847.valid
theorem cents5bbbaaaaaaaaababb : SqPack.T5.Geo22.Scef5d164379d3847.fees.pass 5 24 (select hg5bbbaaaaaaaaababb hw) (select vg5bbbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaababb : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaababb hg5bbbaaaaaaaaababb vg5bbbaaaaaaaaababb cents5bbbaaaaaaaaababb
theorem g5bbbaaaaaaaaabab : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaabab) g5bbbaaaaaaaaababa g5bbbaaaaaaaaababb
theorem g5bbbaaaaaaaaaba : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaba) g5bbbaaaaaaaaabaa g5bbbaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaabb : Panel := {r5bbbaaaaaaaaab with yl := r5bbbaaaaaaaaab.yl.mid r5bbbaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaaaabb : SqPack.T5.Geo22.S0d5e69ccf6df3ef2.fees.valid (1/512) (1/256) r5bbbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5e69ccf6df3ef2.valid
theorem cents5bbbaaaaaaaaabb : SqPack.T5.Geo22.S0d5e69ccf6df3ef2.fees.pass 5 24 (select hg5bbbaaaaaaaaabb hw) (select vg5bbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabb : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabb hg5bbbaaaaaaaaabb vg5bbbaaaaaaaaabb cents5bbbaaaaaaaaabb
theorem g5bbbaaaaaaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaab := cutY (region := r5bbbaaaaaaaaab) g5bbbaaaaaaaaaba g5bbbaaaaaaaaabb
theorem g5bbbaaaaaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaa := cutX (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with yl := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaaab : SqPack.T5.Geo22.Sae666f5f3294701b.fees.valid (1/512) (1/256) r5bbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae666f5f3294701b.valid
theorem cents5bbbaaaaaaaab : SqPack.T5.Geo22.Sae666f5f3294701b.fees.pass 5 24 (select hg5bbbaaaaaaaab hw) (select vg5bbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaab hg5bbbaaaaaaaab vg5bbbaaaaaaaab cents5bbbaaaaaaaab
theorem g5bbbaaaaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaa := cutY (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with xr := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaabaaa : Panel := {r5bbbaaaaaaabaa with yr := r5bbbaaaaaaabaa.yl.mid r5bbbaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[]]
noncomputable def vg5bbbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaa : SqPack.T5.Geo22.S3648ac9a0c84f896.fees.valid (1/512) (1/256) r5bbbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3648ac9a0c84f896.valid
theorem cents5bbbaaaaaaabaaa : SqPack.T5.Geo22.S3648ac9a0c84f896.fees.pass 5 24 (select hg5bbbaaaaaaabaaa hw) (select vg5bbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaa hg5bbbaaaaaaabaaa vg5bbbaaaaaaabaaa cents5bbbaaaaaaabaaa
noncomputable def r5bbbaaaaaaabaab : Panel := {r5bbbaaaaaaabaa with yl := r5bbbaaaaaaabaa.yl.mid r5bbbaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaabaab : SqPack.T5.Geo22.Sfd3ceb14e278d8a4.fees.valid (1/512) (1/256) r5bbbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3ceb14e278d8a4.valid
theorem cents5bbbaaaaaaabaab : SqPack.T5.Geo22.Sfd3ceb14e278d8a4.fees.pass 5 24 (select hg5bbbaaaaaaabaab hw) (select vg5bbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaab : At table 5 24 (1/512) (1/256) r5bbbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaab hg5bbbaaaaaaabaab vg5bbbaaaaaaabaab cents5bbbaaaaaaabaab
theorem g5bbbaaaaaaabaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaabaa := cutY (region := r5bbbaaaaaaabaa) g5bbbaaaaaaabaaa g5bbbaaaaaaabaab
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with xl := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with yr := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5bbbaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababa : SqPack.T5.Geo22.S39ef519cc1dacc0f.fees.valid (1/512) (1/256) r5bbbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ef519cc1dacc0f.valid
theorem cents5bbbaaaaaaababa : SqPack.T5.Geo22.S39ef519cc1dacc0f.fees.pass 5 24 (select hg5bbbaaaaaaababa hw) (select vg5bbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababa hg5bbbaaaaaaababa vg5bbbaaaaaaababa cents5bbbaaaaaaababa
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with yl := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababb : SqPack.T5.Geo22.S557c16642d9d7829.fees.valid (1/512) (1/256) r5bbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557c16642d9d7829.valid
theorem cents5bbbaaaaaaababb : SqPack.T5.Geo22.S557c16642d9d7829.fees.pass 5 24 (select hg5bbbaaaaaaababb hw) (select vg5bbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababb : At table 5 24 (1/512) (1/256) r5bbbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababb hg5bbbaaaaaaababb vg5bbbaaaaaaababb cents5bbbaaaaaaababb
theorem g5bbbaaaaaaabab : At table 5 24 (1/512) (1/256) r5bbbaaaaaaabab := cutY (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaba := cutX (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaabb : SqPack.T5.Geo22.S84da264bba7040bb.fees.valid (1/512) (1/256) r5bbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84da264bba7040bb.valid
theorem cents5bbbaaaaaaabb : SqPack.T5.Geo22.S84da264bba7040bb.fees.pass 5 24 (select hg5bbbaaaaaaabb hw) (select vg5bbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabb : At table 5 24 (1/512) (1/256) r5bbbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabb hg5bbbaaaaaaabb vg5bbbaaaaaaabb cents5bbbaaaaaaabb
theorem g5bbbaaaaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with xr := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaabaa : SqPack.T5.Geo22.Se6d8d49affd7cd43.fees.valid (1/512) (1/256) r5bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d8d49affd7cd43.valid
theorem cents5bbbaaaaaabaa : SqPack.T5.Geo22.Se6d8d49affd7cd43.fees.pass 5 24 (select hg5bbbaaaaaabaa hw) (select vg5bbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaa hg5bbbaaaaaabaa vg5bbbaaaaaabaa cents5bbbaaaaaabaa
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabab : SqPack.T5.Geo22.Sd5bad014c3bd02bf.fees.valid (1/512) (1/256) r5bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5bad014c3bd02bf.valid
theorem cents5bbbaaaaaabab : SqPack.T5.Geo22.Sd5bad014c3bd02bf.fees.pass 5 24 (select hg5bbbaaaaaabab hw) (select vg5bbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaabab : At table 5 24 (1/512) (1/256) r5bbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabab hg5bbbaaaaaabab vg5bbbaaaaaabab cents5bbbaaaaaabab
theorem g5bbbaaaaaaba : At table 5 24 (1/512) (1/256) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with xl := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def hg5bbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabb : SqPack.T5.Geo22.S759123e48f819510.fees.valid (1/512) (1/256) r5bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759123e48f819510.valid
theorem cents5bbbaaaaaabb : SqPack.T5.Geo22.S759123e48f819510.fees.pass 5 24 (select hg5bbbaaaaaabb hw) (select vg5bbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabb : At table 5 24 (1/512) (1/256) r5bbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabb hg5bbbaaaaaabb vg5bbbaaaaaabb cents5bbbaaaaaabb
theorem g5bbbaaaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaaab := cutX (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def r5bbbaaaaabaaaa : Panel := {r5bbbaaaaabaaa with xr := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaaa : Panel := {r5bbbaaaaabaaaa with yr := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaa : SqPack.T5.Geo22.Sc71d1e9bf831c3fc.fees.valid (1/512) (1/256) r5bbbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71d1e9bf831c3fc.valid
theorem cents5bbbaaaaabaaaaa : SqPack.T5.Geo22.Sc71d1e9bf831c3fc.fees.pass 5 24 (select hg5bbbaaaaabaaaaa hw) (select vg5bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaa hg5bbbaaaaabaaaaa vg5bbbaaaaabaaaaa cents5bbbaaaaabaaaaa
noncomputable def r5bbbaaaaabaaaab : Panel := {r5bbbaaaaabaaaa with yl := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaab : SqPack.T5.Geo22.Sf2aa9861ca4830bb.fees.valid (1/512) (1/256) r5bbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2aa9861ca4830bb.valid
theorem cents5bbbaaaaabaaaab : SqPack.T5.Geo22.Sf2aa9861ca4830bb.fees.pass 5 24 (select hg5bbbaaaaabaaaab hw) (select vg5bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaab hg5bbbaaaaabaaaab vg5bbbaaaaabaaaab cents5bbbaaaaabaaaab
theorem g5bbbaaaaabaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaabaaaa := cutY (region := r5bbbaaaaabaaaa) g5bbbaaaaabaaaaa g5bbbaaaaabaaaab
noncomputable def r5bbbaaaaabaaab : Panel := {r5bbbaaaaabaaa with xl := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaba : Panel := {r5bbbaaaaabaaab with yr := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def hg5bbbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaabaaaba : SqPack.T5.Geo22.Sec4b7551dec855f9.fees.valid (1/512) (1/256) r5bbbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4b7551dec855f9.valid
theorem cents5bbbaaaaabaaaba : SqPack.T5.Geo22.Sec4b7551dec855f9.fees.pass 5 24 (select hg5bbbaaaaabaaaba hw) (select vg5bbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaba : At table 5 24 (1/512) (1/256) r5bbbaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaba hg5bbbaaaaabaaaba vg5bbbaaaaabaaaba cents5bbbaaaaabaaaba
noncomputable def r5bbbaaaaabaaabb : Panel := {r5bbbaaaaabaaab with yl := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def hg5bbbaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5bbbaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabb : SqPack.T5.Geo22.S13b2fec7d8fd3e8b.fees.valid (1/512) (1/256) r5bbbaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b2fec7d8fd3e8b.valid
theorem cents5bbbaaaaabaaabb : SqPack.T5.Geo22.S13b2fec7d8fd3e8b.fees.pass 5 24 (select hg5bbbaaaaabaaabb hw) (select vg5bbbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabb : At table 5 24 (1/512) (1/256) r5bbbaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabb hg5bbbaaaaabaaabb vg5bbbaaaaabaaabb cents5bbbaaaaabaaabb
theorem g5bbbaaaaabaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaabaaab := cutY (region := r5bbbaaaaabaaab) g5bbbaaaaabaaaba g5bbbaaaaabaaabb
theorem g5bbbaaaaabaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaabaaa := cutX (region := r5bbbaaaaabaaa) g5bbbaaaaabaaaa g5bbbaaaaabaaab
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Geo22.S5ec4f35463e9a1c8.fees.valid (1/512) (1/256) r5bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec4f35463e9a1c8.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Geo22.S5ec4f35463e9a1c8.fees.pass 5 24 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 5 24 (1/512) (1/256) r5bbbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 5 24 (1/512) (1/256) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def r5bbbaaaaababaa : Panel := {r5bbbaaaaababa with xr := r5bbbaaaaababa.xl.mid r5bbbaaaaababa.xr}
noncomputable def r5bbbaaaaababaaa : Panel := {r5bbbaaaaababaa with yr := r5bbbaaaaababaa.yl.mid r5bbbaaaaababaa.yr}
noncomputable def hg5bbbaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaababaaa : SqPack.T5.Geo22.S66b4035f1b15e39f.fees.valid (1/512) (1/256) r5bbbaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b4035f1b15e39f.valid
theorem cents5bbbaaaaababaaa : SqPack.T5.Geo22.S66b4035f1b15e39f.fees.pass 5 24 (select hg5bbbaaaaababaaa hw) (select vg5bbbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaaa hg5bbbaaaaababaaa vg5bbbaaaaababaaa cents5bbbaaaaababaaa
noncomputable def r5bbbaaaaababaab : Panel := {r5bbbaaaaababaa with yl := r5bbbaaaaababaa.yl.mid r5bbbaaaaababaa.yr}
noncomputable def hg5bbbaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,6]]
noncomputable def vg5bbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaababaab : SqPack.T5.Geo22.S7f58af114c972eab.fees.valid (1/512) (1/256) r5bbbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f58af114c972eab.valid
theorem cents5bbbaaaaababaab : SqPack.T5.Geo22.S7f58af114c972eab.fees.pass 5 24 (select hg5bbbaaaaababaab hw) (select vg5bbbaaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaaaababaab : At table 5 24 (1/512) (1/256) r5bbbaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaab hg5bbbaaaaababaab vg5bbbaaaaababaab cents5bbbaaaaababaab
theorem g5bbbaaaaababaa : At table 5 24 (1/512) (1/256) r5bbbaaaaababaa := cutY (region := r5bbbaaaaababaa) g5bbbaaaaababaaa g5bbbaaaaababaab
noncomputable def r5bbbaaaaababab : Panel := {r5bbbaaaaababa with xl := r5bbbaaaaababa.xl.mid r5bbbaaaaababa.xr}
noncomputable def hg5bbbaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5bbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababab : SqPack.T5.Geo22.S1afceb371f71291b.fees.valid (1/512) (1/256) r5bbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1afceb371f71291b.valid
theorem cents5bbbaaaaababab : SqPack.T5.Geo22.S1afceb371f71291b.fees.pass 5 24 (select hg5bbbaaaaababab hw) (select vg5bbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaababab : At table 5 24 (1/512) (1/256) r5bbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababab hg5bbbaaaaababab vg5bbbaaaaababab cents5bbbaaaaababab
theorem g5bbbaaaaababa : At table 5 24 (1/512) (1/256) r5bbbaaaaababa := cutX (region := r5bbbaaaaababa) g5bbbaaaaababaa g5bbbaaaaababab
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Geo22.S660b7007fff72f7a.fees.valid (1/512) (1/256) r5bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660b7007fff72f7a.valid
theorem cents5bbbaaaaababb : SqPack.T5.Geo22.S660b7007fff72f7a.fees.pass 5 24 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 5 24 (1/512) (1/256) r5bbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 5 24 (1/512) (1/256) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 5 24 (1/512) (1/256) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Geo22.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Geo22.S264d9d42455ee6dc.fees.pass 5 24 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 5 24 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Geo22.S308764e2945d9e8e.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308764e2945d9e8e.valid
theorem cents5bbbaaaabaa : SqPack.T5.Geo22.S308764e2945d9e8e.fees.pass 5 24 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 5 24 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def hg5bbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababa : SqPack.T5.Geo22.Sa972255073288464.fees.valid (1/512) (1/256) r5bbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa972255073288464.valid
theorem cents5bbbaaaababa : SqPack.T5.Geo22.Sa972255073288464.fees.pass 5 24 (select hg5bbbaaaababa hw) (select vg5bbbaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaababa : At table 5 24 (1/512) (1/256) r5bbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababa hg5bbbaaaababa vg5bbbaaaababa cents5bbbaaaababa
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababba : SqPack.T5.Geo22.Sea2fb9e70ed0ae27.fees.valid (1/512) (1/256) r5bbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2fb9e70ed0ae27.valid
theorem cents5bbbaaaababba : SqPack.T5.Geo22.Sea2fb9e70ed0ae27.fees.pass 5 24 (select hg5bbbaaaababba hw) (select vg5bbbaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaababba : At table 5 24 (1/512) (1/256) r5bbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababba hg5bbbaaaababba vg5bbbaaaababba cents5bbbaaaababba
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Geo22.S3f64bfd1feafeaac.fees.valid (1/512) (1/256) r5bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f64bfd1feafeaac.valid
theorem cents5bbbaaaababbb : SqPack.T5.Geo22.S3f64bfd1feafeaac.fees.pass 5 24 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 5 24 (1/512) (1/256) r5bbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 5 24 (1/512) (1/256) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 5 24 (1/512) (1/256) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 5 24 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabba : SqPack.T5.Geo22.S66d07240a1e9628b.fees.valid (1/512) (1/256) r5bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66d07240a1e9628b.valid
theorem cents5bbbaaaabba : SqPack.T5.Geo22.S66d07240a1e9628b.fees.pass 5 24 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 5 24 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Geo22.S24a0e09c6b74688d.fees.valid (1/512) (1/256) r5bbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a0e09c6b74688d.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Geo22.S24a0e09c6b74688d.fees.pass 5 24 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 5 24 (1/512) (1/256) r5bbbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Geo22.S72a6a3aea7ecf17e.fees.valid (1/512) (1/256) r5bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a6a3aea7ecf17e.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Geo22.S72a6a3aea7ecf17e.fees.pass 5 24 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 5 24 (1/512) (1/256) r5bbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 5 24 (1/512) (1/256) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Geo22.Sa9cda5ae50872aac.fees.valid (1/512) (1/256) r5bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9cda5ae50872aac.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Geo22.Sa9cda5ae50872aac.fees.pass 5 24 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 5 24 (1/512) (1/256) r5bbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Geo22.Saa751bce2982f98a.fees.valid (1/512) (1/256) r5bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa751bce2982f98a.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Geo22.Saa751bce2982f98a.fees.pass 5 24 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 5 24 (1/512) (1/256) r5bbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 5 24 (1/512) (1/256) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 5 24 (1/512) (1/256) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 24 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[]]
noncomputable def vg5bbbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaa : SqPack.T5.Geo22.Sc31d55268a0669fd.fees.valid (1/512) (1/256) r5bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31d55268a0669fd.valid
theorem cents5bbbaaabaaaaa : SqPack.T5.Geo22.Sc31d55268a0669fd.fees.pass 5 24 (select hg5bbbaaabaaaaa hw) (select vg5bbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaa hg5bbbaaabaaaaa vg5bbbaaabaaaaa cents5bbbaaabaaaaa
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Geo22.S898bf6e0ed48b8c7.fees.valid (1/512) (1/256) r5bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898bf6e0ed48b8c7.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Geo22.S898bf6e0ed48b8c7.fees.pass 5 24 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 5 24 (1/512) (1/256) r5bbbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 5 24 (1/512) (1/256) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Geo22.S150bfd5615a5568a.fees.valid (1/512) (1/256) r5bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150bfd5615a5568a.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Geo22.S150bfd5615a5568a.fees.pass 5 24 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 5 24 (1/512) (1/256) r5bbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,4,0,0]]
noncomputable def vg5bbbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabb : SqPack.T5.Geo22.S85aca0b51e76e2e2.fees.valid (1/512) (1/256) r5bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85aca0b51e76e2e2.valid
theorem cents5bbbaaabaaabb : SqPack.T5.Geo22.S85aca0b51e76e2e2.fees.pass 5 24 (select hg5bbbaaabaaabb hw) (select vg5bbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabb : At table 5 24 (1/512) (1/256) r5bbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabb hg5bbbaaabaaabb vg5bbbaaabaaabb cents5bbbaaabaaabb
theorem g5bbbaaabaaab : At table 5 24 (1/512) (1/256) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 5 24 (1/512) (1/256) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabaab : SqPack.T5.Geo22.S0a631f54c9576ef3.fees.valid (1/512) (1/256) r5bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a631f54c9576ef3.valid
theorem cents5bbbaaabaab : SqPack.T5.Geo22.S0a631f54c9576ef3.fees.pass 5 24 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 5 24 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 5 24 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with xr := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with yr := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaababaaa : SqPack.T5.Geo22.Sb56ab736093bc4a6.fees.valid (1/512) (1/256) r5bbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56ab736093bc4a6.valid
theorem cents5bbbaaababaaa : SqPack.T5.Geo22.Sb56ab736093bc4a6.fees.pass 5 24 (select hg5bbbaaababaaa hw) (select vg5bbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaa : At table 5 24 (1/512) (1/256) r5bbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaa hg5bbbaaababaaa vg5bbbaaababaaa cents5bbbaaababaaa
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with yl := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def r5bbbaaababaaba : Panel := {r5bbbaaababaab with xr := r5bbbaaababaab.xl.mid r5bbbaaababaab.xr}
noncomputable def r5bbbaaababaabaa : Panel := {r5bbbaaababaaba with yr := r5bbbaaababaaba.yl.mid r5bbbaaababaaba.yr}
noncomputable def hg5bbbaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0]]
noncomputable def vg5bbbaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabaa : SqPack.T5.Geo22.S4e3f48385bbf1f6f.fees.valid (1/512) (1/256) r5bbbaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e3f48385bbf1f6f.valid
theorem cents5bbbaaababaabaa : SqPack.T5.Geo22.S4e3f48385bbf1f6f.fees.pass 5 24 (select hg5bbbaaababaabaa hw) (select vg5bbbaaababaabaa vw) = true := by decide +kernel
theorem g5bbbaaababaabaa : At table 5 24 (1/512) (1/256) r5bbbaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabaa hg5bbbaaababaabaa vg5bbbaaababaabaa cents5bbbaaababaabaa
noncomputable def r5bbbaaababaabab : Panel := {r5bbbaaababaaba with yl := r5bbbaaababaaba.yl.mid r5bbbaaababaaba.yr}
noncomputable def hg5bbbaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaababaabab : SqPack.T5.Geo22.Sb6ec069590254c6b.fees.valid (1/512) (1/256) r5bbbaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ec069590254c6b.valid
theorem cents5bbbaaababaabab : SqPack.T5.Geo22.Sb6ec069590254c6b.fees.pass 5 24 (select hg5bbbaaababaabab hw) (select vg5bbbaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaababaabab : At table 5 24 (1/512) (1/256) r5bbbaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabab hg5bbbaaababaabab vg5bbbaaababaabab cents5bbbaaababaabab
theorem g5bbbaaababaaba : At table 5 24 (1/512) (1/256) r5bbbaaababaaba := cutY (region := r5bbbaaababaaba) g5bbbaaababaabaa g5bbbaaababaabab
noncomputable def r5bbbaaababaabb : Panel := {r5bbbaaababaab with xl := r5bbbaaababaab.xl.mid r5bbbaaababaab.xr}
noncomputable def r5bbbaaababaabba : Panel := {r5bbbaaababaabb with yr := r5bbbaaababaabb.yl.mid r5bbbaaababaabb.yr}
noncomputable def hg5bbbaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bbbaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabba : SqPack.T5.Geo22.Sc05cacc386d8994a.fees.valid (1/512) (1/256) r5bbbaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05cacc386d8994a.valid
theorem cents5bbbaaababaabba : SqPack.T5.Geo22.Sc05cacc386d8994a.fees.pass 5 24 (select hg5bbbaaababaabba hw) (select vg5bbbaaababaabba vw) = true := by decide +kernel
theorem g5bbbaaababaabba : At table 5 24 (1/512) (1/256) r5bbbaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabba hg5bbbaaababaabba vg5bbbaaababaabba cents5bbbaaababaabba
noncomputable def r5bbbaaababaabbb : Panel := {r5bbbaaababaabb with yl := r5bbbaaababaabb.yl.mid r5bbbaaababaabb.yr}
noncomputable def hg5bbbaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaababaabbb : SqPack.T5.Geo22.Sdfb87bfa808a590c.fees.valid (1/512) (1/256) r5bbbaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb87bfa808a590c.valid
theorem cents5bbbaaababaabbb : SqPack.T5.Geo22.Sdfb87bfa808a590c.fees.pass 5 24 (select hg5bbbaaababaabbb hw) (select vg5bbbaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaababaabbb : At table 5 24 (1/512) (1/256) r5bbbaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbb hg5bbbaaababaabbb vg5bbbaaababaabbb cents5bbbaaababaabbb
theorem g5bbbaaababaabb : At table 5 24 (1/512) (1/256) r5bbbaaababaabb := cutY (region := r5bbbaaababaabb) g5bbbaaababaabba g5bbbaaababaabbb
theorem g5bbbaaababaab : At table 5 24 (1/512) (1/256) r5bbbaaababaab := cutX (region := r5bbbaaababaab) g5bbbaaababaaba g5bbbaaababaabb
theorem g5bbbaaababaa : At table 5 24 (1/512) (1/256) r5bbbaaababaa := cutY (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with xl := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaabababa : Panel := {r5bbbaaababab with yr := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def hg5bbbaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabababa : SqPack.T5.Geo22.Sadf7a5e8d9c15805.fees.valid (1/512) (1/256) r5bbbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf7a5e8d9c15805.valid
theorem cents5bbbaaabababa : SqPack.T5.Geo22.Sadf7a5e8d9c15805.fees.pass 5 24 (select hg5bbbaaabababa hw) (select vg5bbbaaabababa vw) = true := by decide +kernel
theorem g5bbbaaabababa : At table 5 24 (1/512) (1/256) r5bbbaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababa hg5bbbaaabababa vg5bbbaaabababa cents5bbbaaabababa
noncomputable def r5bbbaaabababb : Panel := {r5bbbaaababab with yl := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def r5bbbaaabababba : Panel := {r5bbbaaabababb with xr := r5bbbaaabababb.xl.mid r5bbbaaabababb.xr}
noncomputable def r5bbbaaabababbaa : Panel := {r5bbbaaabababba with yr := r5bbbaaabababba.yl.mid r5bbbaaabababba.yr}
noncomputable def hg5bbbaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababbaa : SqPack.T5.Geo22.S381cdbea97958058.fees.valid (1/512) (1/256) r5bbbaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381cdbea97958058.valid
theorem cents5bbbaaabababbaa : SqPack.T5.Geo22.S381cdbea97958058.fees.pass 5 24 (select hg5bbbaaabababbaa hw) (select vg5bbbaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaabababbaa : At table 5 24 (1/512) (1/256) r5bbbaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbaa hg5bbbaaabababbaa vg5bbbaaabababbaa cents5bbbaaabababbaa
noncomputable def r5bbbaaabababbab : Panel := {r5bbbaaabababba with yl := r5bbbaaabababba.yl.mid r5bbbaaabababba.yr}
noncomputable def hg5bbbaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabababbab : SqPack.T5.Geo22.S5e0e9fda2b138458.fees.valid (1/512) (1/256) r5bbbaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0e9fda2b138458.valid
theorem cents5bbbaaabababbab : SqPack.T5.Geo22.S5e0e9fda2b138458.fees.pass 5 24 (select hg5bbbaaabababbab hw) (select vg5bbbaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaabababbab : At table 5 24 (1/512) (1/256) r5bbbaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbab hg5bbbaaabababbab vg5bbbaaabababbab cents5bbbaaabababbab
theorem g5bbbaaabababba : At table 5 24 (1/512) (1/256) r5bbbaaabababba := cutY (region := r5bbbaaabababba) g5bbbaaabababbaa g5bbbaaabababbab
noncomputable def r5bbbaaabababbb : Panel := {r5bbbaaabababb with xl := r5bbbaaabababb.xl.mid r5bbbaaabababb.xr}
noncomputable def r5bbbaaabababbba : Panel := {r5bbbaaabababbb with yr := r5bbbaaabababbb.yl.mid r5bbbaaabababbb.yr}
noncomputable def hg5bbbaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabababbba : SqPack.T5.Geo22.Se117c5e0e19dc570.fees.valid (1/512) (1/256) r5bbbaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se117c5e0e19dc570.valid
theorem cents5bbbaaabababbba : SqPack.T5.Geo22.Se117c5e0e19dc570.fees.pass 5 24 (select hg5bbbaaabababbba hw) (select vg5bbbaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaabababbba : At table 5 24 (1/512) (1/256) r5bbbaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbba hg5bbbaaabababbba vg5bbbaaabababbba cents5bbbaaabababbba
noncomputable def r5bbbaaabababbbb : Panel := {r5bbbaaabababbb with yl := r5bbbaaabababbb.yl.mid r5bbbaaabababbb.yr}
noncomputable def hg5bbbaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5bbbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababbbb : SqPack.T5.Geo22.S33bc051da8bc15d0.fees.valid (1/512) (1/256) r5bbbaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33bc051da8bc15d0.valid
theorem cents5bbbaaabababbbb : SqPack.T5.Geo22.S33bc051da8bc15d0.fees.pass 5 24 (select hg5bbbaaabababbbb hw) (select vg5bbbaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaabababbbb : At table 5 24 (1/512) (1/256) r5bbbaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbbb hg5bbbaaabababbbb vg5bbbaaabababbbb cents5bbbaaabababbbb
theorem g5bbbaaabababbb : At table 5 24 (1/512) (1/256) r5bbbaaabababbb := cutY (region := r5bbbaaabababbb) g5bbbaaabababbba g5bbbaaabababbbb
theorem g5bbbaaabababb : At table 5 24 (1/512) (1/256) r5bbbaaabababb := cutX (region := r5bbbaaabababb) g5bbbaaabababba g5bbbaaabababbb
theorem g5bbbaaababab : At table 5 24 (1/512) (1/256) r5bbbaaababab := cutY (region := r5bbbaaababab) g5bbbaaabababa g5bbbaaabababb
theorem g5bbbaaababa : At table 5 24 (1/512) (1/256) r5bbbaaababa := cutX (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaababb : SqPack.T5.Geo22.Sa27ac6c236777102.fees.valid (1/512) (1/256) r5bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27ac6c236777102.valid
theorem cents5bbbaaababb : SqPack.T5.Geo22.Sa27ac6c236777102.fees.pass 5 24 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 5 24 (1/512) (1/256) r5bbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 5 24 (1/512) (1/256) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 5 24 (1/512) (1/256) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def hg5bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabba : SqPack.T5.Geo22.Sc0f359d29f92e11b.fees.valid (1/512) (1/256) r5bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f359d29f92e11b.valid
theorem cents5bbbaaabba : SqPack.T5.Geo22.Sc0f359d29f92e11b.fees.pass 5 24 (select hg5bbbaaabba hw) (select vg5bbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaabba : At table 5 24 (1/512) (1/256) r5bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabba hg5bbbaaabba vg5bbbaaabba cents5bbbaaabba
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with yr := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with xr := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def hg5bbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaa : SqPack.T5.Geo22.S824361c55b191677.fees.valid (1/512) (1/256) r5bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824361c55b191677.valid
theorem cents5bbbaaabbbaa : SqPack.T5.Geo22.S824361c55b191677.fees.pass 5 24 (select hg5bbbaaabbbaa hw) (select vg5bbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaa : At table 5 24 (1/512) (1/256) r5bbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaa hg5bbbaaabbbaa vg5bbbaaabbbaa cents5bbbaaabbbaa
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with xl := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaba : Panel := {r5bbbaaabbbab with yr := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaba : SqPack.T5.Geo22.S05128cf76ed474e7.fees.valid (1/512) (1/256) r5bbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05128cf76ed474e7.valid
theorem cents5bbbaaabbbaba : SqPack.T5.Geo22.S05128cf76ed474e7.fees.pass 5 24 (select hg5bbbaaabbbaba hw) (select vg5bbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaabbbaba : At table 5 24 (1/512) (1/256) r5bbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaba hg5bbbaaabbbaba vg5bbbaaabbbaba cents5bbbaaabbbaba
noncomputable def r5bbbaaabbbabb : Panel := {r5bbbaaabbbab with yl := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabbbabb : SqPack.T5.Geo22.Sa49e8b1cc722b1db.fees.valid (1/512) (1/256) r5bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49e8b1cc722b1db.valid
theorem cents5bbbaaabbbabb : SqPack.T5.Geo22.Sa49e8b1cc722b1db.fees.pass 5 24 (select hg5bbbaaabbbabb hw) (select vg5bbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaabbbabb : At table 5 24 (1/512) (1/256) r5bbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabb hg5bbbaaabbbabb vg5bbbaaabbbabb cents5bbbaaabbbabb
theorem g5bbbaaabbbab : At table 5 24 (1/512) (1/256) r5bbbaaabbbab := cutY (region := r5bbbaaabbbab) g5bbbaaabbbaba g5bbbaaabbbabb
theorem g5bbbaaabbba : At table 5 24 (1/512) (1/256) r5bbbaaabbba := cutX (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with yl := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbb : SqPack.T5.Geo22.S4dee40a0b9488cf4.fees.valid (1/512) (1/256) r5bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dee40a0b9488cf4.valid
theorem cents5bbbaaabbbb : SqPack.T5.Geo22.S4dee40a0b9488cf4.fees.pass 5 24 (select hg5bbbaaabbbb hw) (select vg5bbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbb : At table 5 24 (1/512) (1/256) r5bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbb hg5bbbaaabbbb vg5bbbaaabbbb cents5bbbaaabbbb
theorem g5bbbaaabbb : At table 5 24 (1/512) (1/256) r5bbbaaabbb := cutY (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 5 24 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 5 24 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 24 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
#print axioms g5bbbaaa
end SqPack.T5.Cell22.Cut5N24B0
