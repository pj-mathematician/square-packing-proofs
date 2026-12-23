import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03313
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P03778
import SqPack.T5.Geo22.P03783
import SqPack.T5.Geo22.P03784
import SqPack.T5.Geo22.P03785
import SqPack.T5.Geo22.P03786
import SqPack.T5.Geo22.P03787
import SqPack.T5.Geo22.P03789
import SqPack.T5.Geo22.P03792
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N44B0
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,3,0]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Geo22.S60028ccd96f7626d.fees.valid (1/512) (1/256) r5bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60028ccd96f7626d.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Geo22.S60028ccd96f7626d.fees.pass 15 44 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 15 44 (1/512) (1/256) r5bbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with xr := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def hg5bbbaaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,3]]
noncomputable def vg5bbbaaaaaaabaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaa : SqPack.T5.Geo22.Sa1584f2080c386ac.fees.valid (1/512) (1/256) r5bbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1584f2080c386ac.valid
theorem cents5bbbaaaaaaabaa : SqPack.T5.Geo22.Sa1584f2080c386ac.fees.pass 15 44 (select hg5bbbaaaaaaabaa hw) (select vg5bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaa : At table 15 44 (1/512) (1/256) r5bbbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaa hg5bbbaaaaaaabaa vg5bbbaaaaaaabaa cents5bbbaaaaaaabaa
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with xl := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with yr := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[]]
noncomputable def vg5bbbaaaaaaababa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababa : SqPack.T5.Geo22.S39ef519cc1dacc0f.fees.valid (1/512) (1/256) r5bbbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ef519cc1dacc0f.valid
theorem cents5bbbaaaaaaababa : SqPack.T5.Geo22.S39ef519cc1dacc0f.fees.pass 15 44 (select hg5bbbaaaaaaababa hw) (select vg5bbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababa : At table 15 44 (1/512) (1/256) r5bbbaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababa hg5bbbaaaaaaababa vg5bbbaaaaaaababa cents5bbbaaaaaaababa
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with yl := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbaaaaaaababb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababb : SqPack.T5.Geo22.S557c16642d9d7829.fees.valid (1/512) (1/256) r5bbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557c16642d9d7829.valid
theorem cents5bbbaaaaaaababb : SqPack.T5.Geo22.S557c16642d9d7829.fees.pass 15 44 (select hg5bbbaaaaaaababb hw) (select vg5bbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababb : At table 15 44 (1/512) (1/256) r5bbbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababb hg5bbbaaaaaaababb vg5bbbaaaaaaababb cents5bbbaaaaaaababb
theorem g5bbbaaaaaaabab : At table 15 44 (1/512) (1/256) r5bbbaaaaaaabab := cutY (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 15 44 (1/512) (1/256) r5bbbaaaaaaaba := cutX (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbaaaaaaabb : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabb : SqPack.T5.Geo22.S84da264bba7040bb.fees.valid (1/512) (1/256) r5bbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84da264bba7040bb.valid
theorem cents5bbbaaaaaaabb : SqPack.T5.Geo22.S84da264bba7040bb.fees.pass 15 44 (select hg5bbbaaaaaaabb hw) (select vg5bbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabb : At table 15 44 (1/512) (1/256) r5bbbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabb hg5bbbaaaaaaabb vg5bbbaaaaaaabb cents5bbbaaaaaaabb
theorem g5bbbaaaaaaab : At table 15 44 (1/512) (1/256) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 15 44 (1/512) (1/256) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Geo22.Scf55882a0765a7d7.fees.valid (1/512) (1/256) r5bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf55882a0765a7d7.valid
theorem cents5bbbaaaaaab : SqPack.T5.Geo22.Scf55882a0765a7d7.fees.pass 15 44 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 15 44 (1/512) (1/256) r5bbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 15 44 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def r5bbbaaaaabaaaa : Panel := {r5bbbaaaaabaaa with xr := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaaa : Panel := {r5bbbaaaaabaaaa with yr := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[]]
noncomputable def vg5bbbaaaaabaaaaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaa : SqPack.T5.Geo22.Sc71d1e9bf831c3fc.fees.valid (1/512) (1/256) r5bbbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71d1e9bf831c3fc.valid
theorem cents5bbbaaaaabaaaaa : SqPack.T5.Geo22.Sc71d1e9bf831c3fc.fees.pass 15 44 (select hg5bbbaaaaabaaaaa hw) (select vg5bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaa : At table 15 44 (1/512) (1/256) r5bbbaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaa hg5bbbaaaaabaaaaa vg5bbbaaaaabaaaaa cents5bbbaaaaabaaaaa
noncomputable def r5bbbaaaaabaaaab : Panel := {r5bbbaaaaabaaaa with yl := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbaaaaabaaaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaab : SqPack.T5.Geo22.Sf2aa9861ca4830bb.fees.valid (1/512) (1/256) r5bbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2aa9861ca4830bb.valid
theorem cents5bbbaaaaabaaaab : SqPack.T5.Geo22.Sf2aa9861ca4830bb.fees.pass 15 44 (select hg5bbbaaaaabaaaab hw) (select vg5bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaab : At table 15 44 (1/512) (1/256) r5bbbaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaab hg5bbbaaaaabaaaab vg5bbbaaaaabaaaab cents5bbbaaaaabaaaab
theorem g5bbbaaaaabaaaa : At table 15 44 (1/512) (1/256) r5bbbaaaaabaaaa := cutY (region := r5bbbaaaaabaaaa) g5bbbaaaaabaaaaa g5bbbaaaaabaaaab
noncomputable def r5bbbaaaaabaaab : Panel := {r5bbbaaaaabaaa with xl := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaba : Panel := {r5bbbaaaaabaaab with yr := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def hg5bbbaaaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[]]
noncomputable def vg5bbbaaaaabaaaba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaba : SqPack.T5.Geo22.Sec4b7551dec855f9.fees.valid (1/512) (1/256) r5bbbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4b7551dec855f9.valid
theorem cents5bbbaaaaabaaaba : SqPack.T5.Geo22.Sec4b7551dec855f9.fees.pass 15 44 (select hg5bbbaaaaabaaaba hw) (select vg5bbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaba : At table 15 44 (1/512) (1/256) r5bbbaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaba hg5bbbaaaaabaaaba vg5bbbaaaaabaaaba cents5bbbaaaaabaaaba
noncomputable def r5bbbaaaaabaaabb : Panel := {r5bbbaaaaabaaab with yl := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def hg5bbbaaaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[13,0,3]]
noncomputable def vg5bbbaaaaabaaabb : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabb : SqPack.T5.Geo22.S13b2fec7d8fd3e8b.fees.valid (1/512) (1/256) r5bbbaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b2fec7d8fd3e8b.valid
theorem cents5bbbaaaaabaaabb : SqPack.T5.Geo22.S13b2fec7d8fd3e8b.fees.pass 15 44 (select hg5bbbaaaaabaaabb hw) (select vg5bbbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabb : At table 15 44 (1/512) (1/256) r5bbbaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabb hg5bbbaaaaabaaabb vg5bbbaaaaabaaabb cents5bbbaaaaabaaabb
theorem g5bbbaaaaabaaab : At table 15 44 (1/512) (1/256) r5bbbaaaaabaaab := cutY (region := r5bbbaaaaabaaab) g5bbbaaaaabaaaba g5bbbaaaaabaaabb
theorem g5bbbaaaaabaaa : At table 15 44 (1/512) (1/256) r5bbbaaaaabaaa := cutX (region := r5bbbaaaaabaaa) g5bbbaaaaabaaaa g5bbbaaaaabaaab
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Geo22.S5ec4f35463e9a1c8.fees.valid (1/512) (1/256) r5bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec4f35463e9a1c8.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Geo22.S5ec4f35463e9a1c8.fees.pass 15 44 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 15 44 (1/512) (1/256) r5bbbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 15 44 (1/512) (1/256) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaababa : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababa : SqPack.T5.Geo22.S3d94d652ab3fefc8.fees.valid (1/512) (1/256) r5bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d94d652ab3fefc8.valid
theorem cents5bbbaaaaababa : SqPack.T5.Geo22.S3d94d652ab3fefc8.fees.pass 15 44 (select hg5bbbaaaaababa hw) (select vg5bbbaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaababa : At table 15 44 (1/512) (1/256) r5bbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababa hg5bbbaaaaababa vg5bbbaaaaababa cents5bbbaaaaababa
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Geo22.S660b7007fff72f7a.fees.valid (1/512) (1/256) r5bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660b7007fff72f7a.valid
theorem cents5bbbaaaaababb : SqPack.T5.Geo22.S660b7007fff72f7a.fees.pass 15 44 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 15 44 (1/512) (1/256) r5bbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 15 44 (1/512) (1/256) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 15 44 (1/512) (1/256) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[2,0,8,0,0,3,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Geo22.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Geo22.S264d9d42455ee6dc.fees.pass 15 44 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 15 44 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 15 44 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 15 44 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Geo22.Seb97dbff90ccc123.fees.valid (1/512) (1/256) r5bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb97dbff90ccc123.valid
theorem cents5bbbaaaab : SqPack.T5.Geo22.Seb97dbff90ccc123.fees.pass 15 44 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 15 44 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 15 44 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2]]
noncomputable def vg5bbbaaabaaaaa : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaa : SqPack.T5.Geo22.Sc31d55268a0669fd.fees.valid (1/512) (1/256) r5bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31d55268a0669fd.valid
theorem cents5bbbaaabaaaaa : SqPack.T5.Geo22.Sc31d55268a0669fd.fees.pass 15 44 (select hg5bbbaaabaaaaa hw) (select vg5bbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaa : At table 15 44 (1/512) (1/256) r5bbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaa hg5bbbaaabaaaaa vg5bbbaaabaaaaa cents5bbbaaabaaaaa
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Geo22.S898bf6e0ed48b8c7.fees.valid (1/512) (1/256) r5bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898bf6e0ed48b8c7.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Geo22.S898bf6e0ed48b8c7.fees.pass 15 44 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 15 44 (1/512) (1/256) r5bbbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 15 44 (1/512) (1/256) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Geo22.S150bfd5615a5568a.fees.valid (1/512) (1/256) r5bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150bfd5615a5568a.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Geo22.S150bfd5615a5568a.fees.pass 15 44 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 15 44 (1/512) (1/256) r5bbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaabaaabb : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabb : SqPack.T5.Geo22.S85aca0b51e76e2e2.fees.valid (1/512) (1/256) r5bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85aca0b51e76e2e2.valid
theorem cents5bbbaaabaaabb : SqPack.T5.Geo22.S85aca0b51e76e2e2.fees.pass 15 44 (select hg5bbbaaabaaabb hw) (select vg5bbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabb : At table 15 44 (1/512) (1/256) r5bbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabb hg5bbbaaabaaabb vg5bbbaaabaaabb cents5bbbaaabaaabb
theorem g5bbbaaabaaab : At table 15 44 (1/512) (1/256) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 15 44 (1/512) (1/256) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaab : SqPack.T5.Geo22.S0a631f54c9576ef3.fees.valid (1/512) (1/256) r5bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a631f54c9576ef3.valid
theorem cents5bbbaaabaab : SqPack.T5.Geo22.S0a631f54c9576ef3.fees.pass 15 44 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 15 44 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 15 44 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with xr := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with yr := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg5bbbaaababaaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaa : SqPack.T5.Geo22.Sb56ab736093bc4a6.fees.valid (1/512) (1/256) r5bbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56ab736093bc4a6.valid
theorem cents5bbbaaababaaa : SqPack.T5.Geo22.Sb56ab736093bc4a6.fees.pass 15 44 (select hg5bbbaaababaaa hw) (select vg5bbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaa : At table 15 44 (1/512) (1/256) r5bbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaa hg5bbbaaababaaa vg5bbbaaababaaa cents5bbbaaababaaa
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with yl := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,11,3]]
noncomputable def vg5bbbaaababaab : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaab : SqPack.T5.Geo22.S0ad1b96a6ece0f44.fees.valid (1/512) (1/256) r5bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad1b96a6ece0f44.valid
theorem cents5bbbaaababaab : SqPack.T5.Geo22.S0ad1b96a6ece0f44.fees.pass 15 44 (select hg5bbbaaababaab hw) (select vg5bbbaaababaab vw) = true := by decide +kernel
theorem g5bbbaaababaab : At table 15 44 (1/512) (1/256) r5bbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaab hg5bbbaaababaab vg5bbbaaababaab cents5bbbaaababaab
theorem g5bbbaaababaa : At table 15 44 (1/512) (1/256) r5bbbaaababaa := cutY (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with xl := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaabababa : Panel := {r5bbbaaababab with yr := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def hg5bbbaaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg5bbbaaabababa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababa : SqPack.T5.Geo22.Sadf7a5e8d9c15805.fees.valid (1/512) (1/256) r5bbbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf7a5e8d9c15805.valid
theorem cents5bbbaaabababa : SqPack.T5.Geo22.Sadf7a5e8d9c15805.fees.pass 15 44 (select hg5bbbaaabababa hw) (select vg5bbbaaabababa vw) = true := by decide +kernel
theorem g5bbbaaabababa : At table 15 44 (1/512) (1/256) r5bbbaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababa hg5bbbaaabababa vg5bbbaaabababa cents5bbbaaabababa
noncomputable def r5bbbaaabababb : Panel := {r5bbbaaababab with yl := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def r5bbbaaabababba : Panel := {r5bbbaaabababb with xr := r5bbbaaabababb.xl.mid r5bbbaaabababb.xr}
noncomputable def hg5bbbaaabababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,10,3]]
noncomputable def vg5bbbaaabababba : List (List ℕ) := [[],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,3],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababba : SqPack.T5.Geo22.S7b305225ba0782aa.fees.valid (1/512) (1/256) r5bbbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b305225ba0782aa.valid
theorem cents5bbbaaabababba : SqPack.T5.Geo22.S7b305225ba0782aa.fees.pass 15 44 (select hg5bbbaaabababba hw) (select vg5bbbaaabababba vw) = true := by decide +kernel
theorem g5bbbaaabababba : At table 15 44 (1/512) (1/256) r5bbbaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababba hg5bbbaaabababba vg5bbbaaabababba cents5bbbaaabababba
noncomputable def r5bbbaaabababbb : Panel := {r5bbbaaabababb with xl := r5bbbaaabababb.xl.mid r5bbbaaabababb.xr}
noncomputable def hg5bbbaaabababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbbaaabababbb : List (List ℕ) := [[],[6,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababbb : SqPack.T5.Geo22.S877327ae1434d7e5.fees.valid (1/512) (1/256) r5bbbaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877327ae1434d7e5.valid
theorem cents5bbbaaabababbb : SqPack.T5.Geo22.S877327ae1434d7e5.fees.pass 15 44 (select hg5bbbaaabababbb hw) (select vg5bbbaaabababbb vw) = true := by decide +kernel
theorem g5bbbaaabababbb : At table 15 44 (1/512) (1/256) r5bbbaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbb hg5bbbaaabababbb vg5bbbaaabababbb cents5bbbaaabababbb
theorem g5bbbaaabababb : At table 15 44 (1/512) (1/256) r5bbbaaabababb := cutX (region := r5bbbaaabababb) g5bbbaaabababba g5bbbaaabababbb
theorem g5bbbaaababab : At table 15 44 (1/512) (1/256) r5bbbaaababab := cutY (region := r5bbbaaababab) g5bbbaaabababa g5bbbaaabababb
theorem g5bbbaaababa : At table 15 44 (1/512) (1/256) r5bbbaaababa := cutX (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababb : SqPack.T5.Geo22.Sa27ac6c236777102.fees.valid (1/512) (1/256) r5bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27ac6c236777102.valid
theorem cents5bbbaaababb : SqPack.T5.Geo22.Sa27ac6c236777102.fees.pass 15 44 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 15 44 (1/512) (1/256) r5bbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 15 44 (1/512) (1/256) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 15 44 (1/512) (1/256) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,0,8,0,0,3,0,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Geo22.S0d38bf268a0f8cfe.fees.valid (1/512) (1/256) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d38bf268a0f8cfe.valid
theorem cents5bbbaaabb : SqPack.T5.Geo22.S0d38bf268a0f8cfe.fees.pass 15 44 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 15 44 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 15 44 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 15 44 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Geo22.Sac8dd9df02d862fa.fees.valid (1/512) (1/256) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8dd9df02d862fa.valid
theorem cents5bbbaabaa : SqPack.T5.Geo22.Sac8dd9df02d862fa.fees.pass 15 44 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 15 44 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with xr := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with xr := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaaa : Panel := {r5bbbaababaaa with yr := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbbaababaaaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaaa : SqPack.T5.Geo22.Sadf780b7e42321e1.fees.valid (1/512) (1/256) r5bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf780b7e42321e1.valid
theorem cents5bbbaababaaaa : SqPack.T5.Geo22.Sadf780b7e42321e1.fees.pass 15 44 (select hg5bbbaababaaaa hw) (select vg5bbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbaababaaaa : At table 15 44 (1/512) (1/256) r5bbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaa hg5bbbaababaaaa vg5bbbaababaaaa cents5bbbaababaaaa
noncomputable def r5bbbaababaaab : Panel := {r5bbbaababaaa with yl := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbaababaaab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaab : SqPack.T5.Geo22.S1a2f5c21882d8d25.fees.valid (1/512) (1/256) r5bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a2f5c21882d8d25.valid
theorem cents5bbbaababaaab : SqPack.T5.Geo22.S1a2f5c21882d8d25.fees.pass 15 44 (select hg5bbbaababaaab hw) (select vg5bbbaababaaab vw) = true := by decide +kernel
theorem g5bbbaababaaab : At table 15 44 (1/512) (1/256) r5bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaab hg5bbbaababaaab vg5bbbaababaaab cents5bbbaababaaab
theorem g5bbbaababaaa : At table 15 44 (1/512) (1/256) r5bbbaababaaa := cutY (region := r5bbbaababaaa) g5bbbaababaaaa g5bbbaababaaab
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with xl := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with yr := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbbaababaaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaba : SqPack.T5.Geo22.S3c5e1a62249af78a.fees.valid (1/512) (1/256) r5bbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5e1a62249af78a.valid
theorem cents5bbbaababaaba : SqPack.T5.Geo22.S3c5e1a62249af78a.fees.pass 15 44 (select hg5bbbaababaaba hw) (select vg5bbbaababaaba vw) = true := by decide +kernel
theorem g5bbbaababaaba : At table 15 44 (1/512) (1/256) r5bbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaba hg5bbbaababaaba vg5bbbaababaaba cents5bbbaababaaba
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with yl := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbaababaabb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabb : SqPack.T5.Geo22.S22115995df873a8b.fees.valid (1/512) (1/256) r5bbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22115995df873a8b.valid
theorem cents5bbbaababaabb : SqPack.T5.Geo22.S22115995df873a8b.fees.pass 15 44 (select hg5bbbaababaabb hw) (select vg5bbbaababaabb vw) = true := by decide +kernel
theorem g5bbbaababaabb : At table 15 44 (1/512) (1/256) r5bbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabb hg5bbbaababaabb vg5bbbaababaabb cents5bbbaababaabb
theorem g5bbbaababaab : At table 15 44 (1/512) (1/256) r5bbbaababaab := cutY (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 15 44 (1/512) (1/256) r5bbbaababaa := cutX (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbaababab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababab : SqPack.T5.Geo22.Sa66c862b607a89cc.fees.valid (1/512) (1/256) r5bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66c862b607a89cc.valid
theorem cents5bbbaababab : SqPack.T5.Geo22.Sa66c862b607a89cc.fees.pass 15 44 (select hg5bbbaababab hw) (select vg5bbbaababab vw) = true := by decide +kernel
theorem g5bbbaababab : At table 15 44 (1/512) (1/256) r5bbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababab hg5bbbaababab vg5bbbaababab cents5bbbaababab
theorem g5bbbaababa : At table 15 44 (1/512) (1/256) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with xl := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with yr := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with xr := r5bbbaababba.xl.mid r5bbbaababba.xr}
noncomputable def r5bbbaababbaaa : Panel := {r5bbbaababbaa with yr := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg5bbbaababbaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaa : SqPack.T5.Geo22.S2392794b9af1e522.fees.valid (1/512) (1/256) r5bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2392794b9af1e522.valid
theorem cents5bbbaababbaaa : SqPack.T5.Geo22.S2392794b9af1e522.fees.pass 15 44 (select hg5bbbaababbaaa hw) (select vg5bbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaa : At table 15 44 (1/512) (1/256) r5bbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaa hg5bbbaababbaaa vg5bbbaababbaaa cents5bbbaababbaaa
noncomputable def r5bbbaababbaab : Panel := {r5bbbaababbaa with yl := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbaababbaab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaab : SqPack.T5.Geo22.Sa3128926a7f36793.fees.valid (1/512) (1/256) r5bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3128926a7f36793.valid
theorem cents5bbbaababbaab : SqPack.T5.Geo22.Sa3128926a7f36793.fees.pass 15 44 (select hg5bbbaababbaab hw) (select vg5bbbaababbaab vw) = true := by decide +kernel
theorem g5bbbaababbaab : At table 15 44 (1/512) (1/256) r5bbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaab hg5bbbaababbaab vg5bbbaababbaab cents5bbbaababbaab
theorem g5bbbaababbaa : At table 15 44 (1/512) (1/256) r5bbbaababbaa := cutY (region := r5bbbaababbaa) g5bbbaababbaaa g5bbbaababbaab
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with xl := r5bbbaababba.xl.mid r5bbbaababba.xr}
noncomputable def hg5bbbaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbbaababbab : List (List ℕ) := [[],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbab : SqPack.T5.Geo22.Sff4a44d608bbd1f3.fees.valid (1/512) (1/256) r5bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4a44d608bbd1f3.valid
theorem cents5bbbaababbab : SqPack.T5.Geo22.Sff4a44d608bbd1f3.fees.pass 15 44 (select hg5bbbaababbab hw) (select vg5bbbaababbab vw) = true := by decide +kernel
theorem g5bbbaababbab : At table 15 44 (1/512) (1/256) r5bbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbab hg5bbbaababbab vg5bbbaababbab cents5bbbaababbab
theorem g5bbbaababba : At table 15 44 (1/512) (1/256) r5bbbaababba := cutX (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with yl := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def hg5bbbaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbaababbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbb : SqPack.T5.Geo22.Sf52baf3ba4c3b74e.fees.valid (1/512) (1/256) r5bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52baf3ba4c3b74e.valid
theorem cents5bbbaababbb : SqPack.T5.Geo22.Sf52baf3ba4c3b74e.fees.pass 15 44 (select hg5bbbaababbb hw) (select vg5bbbaababbb vw) = true := by decide +kernel
theorem g5bbbaababbb : At table 15 44 (1/512) (1/256) r5bbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbb hg5bbbaababbb vg5bbbaababbb cents5bbbaababbb
theorem g5bbbaababb : At table 15 44 (1/512) (1/256) r5bbbaababb := cutY (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 15 44 (1/512) (1/256) r5bbbaabab := cutX (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 15 44 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbbaabba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabba : SqPack.T5.Geo22.S84b21d9bc1151609.fees.valid (1/512) (1/256) r5bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b21d9bc1151609.valid
theorem cents5bbbaabba : SqPack.T5.Geo22.S84b21d9bc1151609.fees.pass 15 44 (select hg5bbbaabba hw) (select vg5bbbaabba vw) = true := by decide +kernel
theorem g5bbbaabba : At table 15 44 (1/512) (1/256) r5bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabba hg5bbbaabba vg5bbbaabba cents5bbbaabba
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with xr := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with yr := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbbaabbbaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaa : SqPack.T5.Geo22.S70ecb0e3962d093a.fees.valid (1/512) (1/256) r5bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ecb0e3962d093a.valid
theorem cents5bbbaabbbaa : SqPack.T5.Geo22.S70ecb0e3962d093a.fees.pass 15 44 (select hg5bbbaabbbaa hw) (select vg5bbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbaa : At table 15 44 (1/512) (1/256) r5bbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaa hg5bbbaabbbaa vg5bbbaabbbaa cents5bbbaabbbaa
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with yl := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,2,0,0]]
noncomputable def vg5bbbaabbbab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbab : SqPack.T5.Geo22.S419bc53fa63b5dd6.fees.valid (1/512) (1/256) r5bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419bc53fa63b5dd6.valid
theorem cents5bbbaabbbab : SqPack.T5.Geo22.S419bc53fa63b5dd6.fees.pass 15 44 (select hg5bbbaabbbab hw) (select vg5bbbaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbbab : At table 15 44 (1/512) (1/256) r5bbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbab hg5bbbaabbbab vg5bbbaabbbab cents5bbbaabbbab
theorem g5bbbaabbba : At table 15 44 (1/512) (1/256) r5bbbaabbba := cutY (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with xl := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with yr := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg5bbbaabbbba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbba : SqPack.T5.Geo22.S011aefac8438c853.fees.valid (1/512) (1/256) r5bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011aefac8438c853.valid
theorem cents5bbbaabbbba : SqPack.T5.Geo22.S011aefac8438c853.fees.pass 15 44 (select hg5bbbaabbbba hw) (select vg5bbbaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbba : At table 15 44 (1/512) (1/256) r5bbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbba hg5bbbaabbbba vg5bbbaabbbba cents5bbbaabbbba
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with yl := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,2,0,0]]
noncomputable def vg5bbbaabbbbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbb : SqPack.T5.Geo22.S98abbfcdde0a418a.fees.valid (1/512) (1/256) r5bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98abbfcdde0a418a.valid
theorem cents5bbbaabbbbb : SqPack.T5.Geo22.S98abbfcdde0a418a.fees.pass 15 44 (select hg5bbbaabbbbb hw) (select vg5bbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbb : At table 15 44 (1/512) (1/256) r5bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbb hg5bbbaabbbbb vg5bbbaabbbbb cents5bbbaabbbbb
theorem g5bbbaabbbb : At table 15 44 (1/512) (1/256) r5bbbaabbbb := cutY (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 15 44 (1/512) (1/256) r5bbbaabbb := cutX (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 15 44 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 15 44 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 15 44 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaaa : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaa : SqPack.T5.Geo22.Sed0b7813bcf33bae.fees.valid (1/512) (1/256) r5bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0b7813bcf33bae.valid
theorem cents5bbbabaaaaa : SqPack.T5.Geo22.Sed0b7813bcf33bae.fees.pass 15 44 (select hg5bbbabaaaaa hw) (select vg5bbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaa : At table 15 44 (1/512) (1/256) r5bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaa hg5bbbabaaaaa vg5bbbabaaaaa cents5bbbabaaaaa
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Geo22.Sd8bb837a5b6a4351.fees.valid (1/512) (1/256) r5bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bb837a5b6a4351.valid
theorem cents5bbbabaaaab : SqPack.T5.Geo22.Sd8bb837a5b6a4351.fees.pass 15 44 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 15 44 (1/512) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 15 44 (1/512) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[16,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo22.S741f9d17ed3ef6ca.fees.valid (1/512) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741f9d17ed3ef6ca.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo22.S741f9d17ed3ef6ca.fees.pass 15 44 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 15 44 (1/512) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabb : SqPack.T5.Geo22.S26cdb095ef66fde6.fees.valid (1/512) (1/256) r5bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26cdb095ef66fde6.valid
theorem cents5bbbabaaabb : SqPack.T5.Geo22.S26cdb095ef66fde6.fees.pass 15 44 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 15 44 (1/512) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 15 44 (1/512) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 15 44 (1/512) (1/256) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg5bbbabaab : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaab : SqPack.T5.Geo22.S811caa1afe7bf886.fees.valid (1/512) (1/256) r5bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811caa1afe7bf886.valid
theorem cents5bbbabaab : SqPack.T5.Geo22.S811caa1afe7bf886.fees.pass 15 44 (select hg5bbbabaab hw) (select vg5bbbabaab vw) = true := by decide +kernel
theorem g5bbbabaab : At table 15 44 (1/512) (1/256) r5bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaab hg5bbbabaab vg5bbbabaab cents5bbbabaab
theorem g5bbbabaa : At table 15 44 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with xr := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with yr := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[16,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaa : SqPack.T5.Geo22.S21d43423652d7faf.fees.valid (1/512) (1/256) r5bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d43423652d7faf.valid
theorem cents5bbbababaaa : SqPack.T5.Geo22.S21d43423652d7faf.fees.pass 15 44 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 15 44 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with yl := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with xr := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def hg5bbbababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,9,0,3]]
noncomputable def vg5bbbababaaba : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaba : SqPack.T5.Geo22.S98e89667453e9fe4.fees.valid (1/512) (1/256) r5bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e89667453e9fe4.valid
theorem cents5bbbababaaba : SqPack.T5.Geo22.S98e89667453e9fe4.fees.pass 15 44 (select hg5bbbababaaba hw) (select vg5bbbababaaba vw) = true := by decide +kernel
theorem g5bbbababaaba : At table 15 44 (1/512) (1/256) r5bbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaba hg5bbbababaaba vg5bbbababaaba cents5bbbababaaba
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with xl := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def r5bbbababaabba : Panel := {r5bbbababaabb with yr := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbababaabba : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabba : SqPack.T5.Geo22.S20775223ed372f0e.fees.valid (1/512) (1/256) r5bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20775223ed372f0e.valid
theorem cents5bbbababaabba : SqPack.T5.Geo22.S20775223ed372f0e.fees.pass 15 44 (select hg5bbbababaabba hw) (select vg5bbbababaabba vw) = true := by decide +kernel
theorem g5bbbababaabba : At table 15 44 (1/512) (1/256) r5bbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabba hg5bbbababaabba vg5bbbababaabba cents5bbbababaabba
noncomputable def r5bbbababaabbb : Panel := {r5bbbababaabb with yl := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbababaabbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbb : SqPack.T5.Geo22.Sa10384736d5c7563.fees.valid (1/512) (1/256) r5bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10384736d5c7563.valid
theorem cents5bbbababaabbb : SqPack.T5.Geo22.Sa10384736d5c7563.fees.pass 15 44 (select hg5bbbababaabbb hw) (select vg5bbbababaabbb vw) = true := by decide +kernel
theorem g5bbbababaabbb : At table 15 44 (1/512) (1/256) r5bbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbb hg5bbbababaabbb vg5bbbababaabbb cents5bbbababaabbb
theorem g5bbbababaabb : At table 15 44 (1/512) (1/256) r5bbbababaabb := cutY (region := r5bbbababaabb) g5bbbababaabba g5bbbababaabbb
theorem g5bbbababaab : At table 15 44 (1/512) (1/256) r5bbbababaab := cutX (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 15 44 (1/512) (1/256) r5bbbababaa := cutY (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with xl := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg5bbbabababa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababa : SqPack.T5.Geo22.Se6fd00349704c278.fees.valid (1/512) (1/256) r5bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fd00349704c278.valid
theorem cents5bbbabababa : SqPack.T5.Geo22.Se6fd00349704c278.fees.pass 15 44 (select hg5bbbabababa hw) (select vg5bbbabababa vw) = true := by decide +kernel
theorem g5bbbabababa : At table 15 44 (1/512) (1/256) r5bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababa hg5bbbabababa vg5bbbabababa cents5bbbabababa
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with xr := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbaa : Panel := {r5bbbabababba with yr := r5bbbabababba.yl.mid r5bbbabababba.yr}
noncomputable def hg5bbbabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2]]
noncomputable def vg5bbbabababbaa : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaa : SqPack.T5.Geo22.Se76ab2ed092ba5e1.fees.valid (1/512) (1/256) r5bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76ab2ed092ba5e1.valid
theorem cents5bbbabababbaa : SqPack.T5.Geo22.Se76ab2ed092ba5e1.fees.pass 15 44 (select hg5bbbabababbaa hw) (select vg5bbbabababbaa vw) = true := by decide +kernel
theorem g5bbbabababbaa : At table 15 44 (1/512) (1/256) r5bbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaa hg5bbbabababbaa vg5bbbabababbaa cents5bbbabababbaa
noncomputable def r5bbbabababbab : Panel := {r5bbbabababba with yl := r5bbbabababba.yl.mid r5bbbabababba.yr}
noncomputable def hg5bbbabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbabababbab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbab : SqPack.T5.Geo22.Sf2b0a7da2711894d.fees.valid (1/512) (1/256) r5bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b0a7da2711894d.valid
theorem cents5bbbabababbab : SqPack.T5.Geo22.Sf2b0a7da2711894d.fees.pass 15 44 (select hg5bbbabababbab hw) (select vg5bbbabababbab vw) = true := by decide +kernel
theorem g5bbbabababbab : At table 15 44 (1/512) (1/256) r5bbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbab hg5bbbabababbab vg5bbbabababbab cents5bbbabababbab
theorem g5bbbabababba : At table 15 44 (1/512) (1/256) r5bbbabababba := cutY (region := r5bbbabababba) g5bbbabababbaa g5bbbabababbab
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with xl := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbba : Panel := {r5bbbabababbb with yr := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2]]
noncomputable def vg5bbbabababbba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbba : SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.fees.valid (1/512) (1/256) r5bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.valid
theorem cents5bbbabababbba : SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.fees.pass 15 44 (select hg5bbbabababbba hw) (select vg5bbbabababbba vw) = true := by decide +kernel
theorem g5bbbabababbba : At table 15 44 (1/512) (1/256) r5bbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbba hg5bbbabababbba vg5bbbabababbba cents5bbbabababbba
noncomputable def r5bbbabababbbb : Panel := {r5bbbabababbb with yl := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,9,0,0,3,0]]
noncomputable def vg5bbbabababbbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbbb : SqPack.T5.Geo22.S5af5c83721ae531f.fees.valid (1/512) (1/256) r5bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af5c83721ae531f.valid
theorem cents5bbbabababbbb : SqPack.T5.Geo22.S5af5c83721ae531f.fees.pass 15 44 (select hg5bbbabababbbb hw) (select vg5bbbabababbbb vw) = true := by decide +kernel
theorem g5bbbabababbbb : At table 15 44 (1/512) (1/256) r5bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbbb hg5bbbabababbbb vg5bbbabababbbb cents5bbbabababbbb
theorem g5bbbabababbb : At table 15 44 (1/512) (1/256) r5bbbabababbb := cutY (region := r5bbbabababbb) g5bbbabababbba g5bbbabababbbb
theorem g5bbbabababb : At table 15 44 (1/512) (1/256) r5bbbabababb := cutX (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 15 44 (1/512) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 15 44 (1/512) (1/256) r5bbbababa := cutX (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,3,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababb : SqPack.T5.Geo22.S25cbad7da17effc6.fees.valid (1/512) (1/256) r5bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25cbad7da17effc6.valid
theorem cents5bbbababb : SqPack.T5.Geo22.S25cbad7da17effc6.fees.pass 15 44 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 15 44 (1/512) (1/256) r5bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 15 44 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 15 44 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaa : SqPack.T5.Geo22.S8f10f7bea5831628.fees.valid (1/512) (1/256) r5bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f10f7bea5831628.valid
theorem cents5bbbabbaa : SqPack.T5.Geo22.S8f10f7bea5831628.fees.pass 15 44 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 15 44 (1/512) (1/256) r5bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with xr := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Geo22.S05a280843ab0cca0.fees.valid (1/512) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a280843ab0cca0.valid
theorem cents5bbbabbabaa : SqPack.T5.Geo22.S05a280843ab0cca0.fees.pass 15 44 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 15 44 (1/512) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabbabab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabab : SqPack.T5.Geo22.S81f5666aaa1f240a.fees.valid (1/512) (1/256) r5bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f5666aaa1f240a.valid
theorem cents5bbbabbabab : SqPack.T5.Geo22.S81f5666aaa1f240a.fees.pass 15 44 (select hg5bbbabbabab hw) (select vg5bbbabbabab vw) = true := by decide +kernel
theorem g5bbbabbabab : At table 15 44 (1/512) (1/256) r5bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabab hg5bbbabbabab vg5bbbabbabab cents5bbbabbabab
theorem g5bbbabbaba : At table 15 44 (1/512) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with xl := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with yr := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg5bbbabbabba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabba : SqPack.T5.Geo22.S73195cdbfedede15.fees.valid (1/512) (1/256) r5bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73195cdbfedede15.valid
theorem cents5bbbabbabba : SqPack.T5.Geo22.S73195cdbfedede15.fees.pass 15 44 (select hg5bbbabbabba hw) (select vg5bbbabbabba vw) = true := by decide +kernel
theorem g5bbbabbabba : At table 15 44 (1/512) (1/256) r5bbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabba hg5bbbabbabba vg5bbbabbabba cents5bbbabbabba
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with yl := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabbabbb : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbb : SqPack.T5.Geo22.S85e8f8642210c105.fees.valid (1/512) (1/256) r5bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e8f8642210c105.valid
theorem cents5bbbabbabbb : SqPack.T5.Geo22.S85e8f8642210c105.fees.pass 15 44 (select hg5bbbabbabbb hw) (select vg5bbbabbabbb vw) = true := by decide +kernel
theorem g5bbbabbabbb : At table 15 44 (1/512) (1/256) r5bbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbb hg5bbbabbabbb vg5bbbabbabbb cents5bbbabbabbb
theorem g5bbbabbabb : At table 15 44 (1/512) (1/256) r5bbbabbabb := cutY (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 15 44 (1/512) (1/256) r5bbbabbab := cutX (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 15 44 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo22.Sa0bab75fc4896b7e.fees.valid (1/512) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bab75fc4896b7e.valid
theorem cents5bbbabbba : SqPack.T5.Geo22.Sa0bab75fc4896b7e.fees.pass 15 44 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 15 44 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbbabbbb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbb : SqPack.T5.Geo22.S086bd13c30fe8d05.fees.valid (1/512) (1/256) r5bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086bd13c30fe8d05.valid
theorem cents5bbbabbbb : SqPack.T5.Geo22.S086bd13c30fe8d05.fees.pass 15 44 (select hg5bbbabbbb hw) (select vg5bbbabbbb vw) = true := by decide +kernel
theorem g5bbbabbbb : At table 15 44 (1/512) (1/256) r5bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbb hg5bbbabbbb vg5bbbabbbb cents5bbbabbbb
theorem g5bbbabbb : At table 15 44 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 15 44 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 15 44 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 15 44 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 15 44 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
#print axioms f5bbba
end SqPack.T5.Cell22.Cut15N44B0
