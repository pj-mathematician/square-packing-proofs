import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03265
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03298
import SqPack.T5.Geo22.P03312
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03349
import SqPack.T5.Geo22.P03356
import SqPack.T5.Geo22.P03362
import SqPack.T5.Geo22.P03366
import SqPack.T5.Geo22.P03367
import SqPack.T5.Geo22.P03370
import SqPack.T5.Geo22.P03396
import SqPack.T5.Geo22.P03783
import SqPack.T5.Geo22.P03787
import SqPack.T5.Geo22.P03789
import SqPack.T5.Geo22.P03907
import SqPack.T5.Geo22.P03908
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P03912
import SqPack.T5.Geo22.P05029
import SqPack.T5.Geo22.P05030
import SqPack.T5.Geo22.P05031
import SqPack.T5.Geo22.P05032
import SqPack.T5.Geo22.P05034
import SqPack.T5.Geo22.P05035
import SqPack.T5.Geo22.P05037
import SqPack.T5.Geo22.P05924
import SqPack.T5.Geo22.P05940
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N94B0Frame0
import SqPack.T5.Cell22.Cut35N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N94B0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5,0]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Geo22.S60028ccd96f7626d.fees.valid (1/512) (1/256) r5bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60028ccd96f7626d.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Geo22.S60028ccd96f7626d.fees.pass 35 94 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 35 94 (1/512) (1/256) r5bbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with xr := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def hg5bbbaaaaaaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg5bbbaaaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaa : SqPack.T5.Geo22.Sa1584f2080c386ac.fees.valid (1/512) (1/256) r5bbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1584f2080c386ac.valid
theorem cents5bbbaaaaaaabaa : SqPack.T5.Geo22.Sa1584f2080c386ac.fees.pass 35 94 (select hg5bbbaaaaaaabaa hw) (select vg5bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaa : At table 35 94 (1/512) (1/256) r5bbbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaa hg5bbbaaaaaaabaa vg5bbbaaaaaaabaa cents5bbbaaaaaaabaa
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with xl := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with yr := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4]]
noncomputable def vg5bbbaaaaaaababa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababa : SqPack.T5.Geo22.S39ef519cc1dacc0f.fees.valid (1/512) (1/256) r5bbbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ef519cc1dacc0f.valid
theorem cents5bbbaaaaaaababa : SqPack.T5.Geo22.S39ef519cc1dacc0f.fees.pass 35 94 (select hg5bbbaaaaaaababa hw) (select vg5bbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababa : At table 35 94 (1/512) (1/256) r5bbbaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababa hg5bbbaaaaaaababa vg5bbbaaaaaaababa cents5bbbaaaaaaababa
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with yl := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0]]
noncomputable def vg5bbbaaaaaaababb : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaababb : SqPack.T5.Geo22.S557c16642d9d7829.fees.valid (1/512) (1/256) r5bbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557c16642d9d7829.valid
theorem cents5bbbaaaaaaababb : SqPack.T5.Geo22.S557c16642d9d7829.fees.pass 35 94 (select hg5bbbaaaaaaababb hw) (select vg5bbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababb : At table 35 94 (1/512) (1/256) r5bbbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababb hg5bbbaaaaaaababb vg5bbbaaaaaaababb cents5bbbaaaaaaababb
theorem g5bbbaaaaaaabab : At table 35 94 (1/512) (1/256) r5bbbaaaaaaabab := cutY (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 35 94 (1/512) (1/256) r5bbbaaaaaaaba := cutX (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabb : SqPack.T5.Geo22.S84da264bba7040bb.fees.valid (1/512) (1/256) r5bbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84da264bba7040bb.valid
theorem cents5bbbaaaaaaabb : SqPack.T5.Geo22.S84da264bba7040bb.fees.pass 35 94 (select hg5bbbaaaaaaabb hw) (select vg5bbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabb : At table 35 94 (1/512) (1/256) r5bbbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabb hg5bbbaaaaaaabb vg5bbbaaaaaaabb cents5bbbaaaaaaabb
theorem g5bbbaaaaaaab : At table 35 94 (1/512) (1/256) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 35 94 (1/512) (1/256) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Geo22.Scf55882a0765a7d7.fees.valid (1/512) (1/256) r5bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf55882a0765a7d7.valid
theorem cents5bbbaaaaaab : SqPack.T5.Geo22.Scf55882a0765a7d7.fees.pass 35 94 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 35 94 (1/512) (1/256) r5bbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 35 94 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def r5bbbaaaaabaaaa : Panel := {r5bbbaaaaabaaa with xr := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaaa : Panel := {r5bbbaaaaabaaaa with yr := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg5bbbaaaaabaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaa : SqPack.T5.Geo22.Sc71d1e9bf831c3fc.fees.valid (1/512) (1/256) r5bbbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71d1e9bf831c3fc.valid
theorem cents5bbbaaaaabaaaaa : SqPack.T5.Geo22.Sc71d1e9bf831c3fc.fees.pass 35 94 (select hg5bbbaaaaabaaaaa hw) (select vg5bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaa : At table 35 94 (1/512) (1/256) r5bbbaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaa hg5bbbaaaaabaaaaa vg5bbbaaaaabaaaaa cents5bbbaaaaabaaaaa
noncomputable def r5bbbaaaaabaaaab : Panel := {r5bbbaaaaabaaaa with yl := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0]]
noncomputable def vg5bbbaaaaabaaaab : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaabaaaab : SqPack.T5.Geo22.Sf2aa9861ca4830bb.fees.valid (1/512) (1/256) r5bbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2aa9861ca4830bb.valid
theorem cents5bbbaaaaabaaaab : SqPack.T5.Geo22.Sf2aa9861ca4830bb.fees.pass 35 94 (select hg5bbbaaaaabaaaab hw) (select vg5bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaab : At table 35 94 (1/512) (1/256) r5bbbaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaab hg5bbbaaaaabaaaab vg5bbbaaaaabaaaab cents5bbbaaaaabaaaab
theorem g5bbbaaaaabaaaa : At table 35 94 (1/512) (1/256) r5bbbaaaaabaaaa := cutY (region := r5bbbaaaaabaaaa) g5bbbaaaaabaaaaa g5bbbaaaaabaaaab
noncomputable def r5bbbaaaaabaaab : Panel := {r5bbbaaaaabaaa with xl := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def hg5bbbaaaaabaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4]]
noncomputable def vg5bbbaaaaabaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaab : SqPack.T5.Geo22.Sbf50a19f79d5f7df.fees.valid (1/512) (1/256) r5bbbaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf50a19f79d5f7df.valid
theorem cents5bbbaaaaabaaab : SqPack.T5.Geo22.Sbf50a19f79d5f7df.fees.pass 35 94 (select hg5bbbaaaaabaaab hw) (select vg5bbbaaaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaab : At table 35 94 (1/512) (1/256) r5bbbaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaab hg5bbbaaaaabaaab vg5bbbaaaaabaaab cents5bbbaaaaabaaab
theorem g5bbbaaaaabaaa : At table 35 94 (1/512) (1/256) r5bbbaaaaabaaa := cutX (region := r5bbbaaaaabaaa) g5bbbaaaaabaaaa g5bbbaaaaabaaab
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Geo22.S5ec4f35463e9a1c8.fees.valid (1/512) (1/256) r5bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec4f35463e9a1c8.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Geo22.S5ec4f35463e9a1c8.fees.pass 35 94 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 35 94 (1/512) (1/256) r5bbbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 35 94 (1/512) (1/256) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4]]
noncomputable def vg5bbbaaaaababa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababa : SqPack.T5.Geo22.S3d94d652ab3fefc8.fees.valid (1/512) (1/256) r5bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d94d652ab3fefc8.valid
theorem cents5bbbaaaaababa : SqPack.T5.Geo22.S3d94d652ab3fefc8.fees.pass 35 94 (select hg5bbbaaaaababa hw) (select vg5bbbaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaababa : At table 35 94 (1/512) (1/256) r5bbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababa hg5bbbaaaaababa vg5bbbaaaaababa cents5bbbaaaaababa
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Geo22.S660b7007fff72f7a.fees.valid (1/512) (1/256) r5bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660b7007fff72f7a.valid
theorem cents5bbbaaaaababb : SqPack.T5.Geo22.S660b7007fff72f7a.fees.pass 35 94 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 35 94 (1/512) (1/256) r5bbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 35 94 (1/512) (1/256) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 35 94 (1/512) (1/256) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Geo22.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Geo22.S264d9d42455ee6dc.fees.pass 35 94 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 35 94 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 35 94 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 35 94 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Geo22.S308764e2945d9e8e.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308764e2945d9e8e.valid
theorem cents5bbbaaaabaa : SqPack.T5.Geo22.S308764e2945d9e8e.fees.pass 35 94 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 35 94 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with yr := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with xr := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaaa : Panel := {r5bbbaaaababaaa with yr := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaababaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaaa : SqPack.T5.Geo22.Sf42d9a8337077bea.fees.valid (1/512) (1/256) r5bbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42d9a8337077bea.valid
theorem cents5bbbaaaababaaaa : SqPack.T5.Geo22.Sf42d9a8337077bea.fees.pass 35 94 (select hg5bbbaaaababaaaa hw) (select vg5bbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaaa : At table 35 94 (1/512) (1/256) r5bbbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaaa hg5bbbaaaababaaaa vg5bbbaaaababaaaa cents5bbbaaaababaaaa
noncomputable def r5bbbaaaababaaab : Panel := {r5bbbaaaababaaa with yl := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaaaababaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaab : SqPack.T5.Geo22.S03826345114814d4.fees.valid (1/512) (1/256) r5bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03826345114814d4.valid
theorem cents5bbbaaaababaaab : SqPack.T5.Geo22.S03826345114814d4.fees.pass 35 94 (select hg5bbbaaaababaaab hw) (select vg5bbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaaab : At table 35 94 (1/512) (1/256) r5bbbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaab hg5bbbaaaababaaab vg5bbbaaaababaaab cents5bbbaaaababaaab
theorem g5bbbaaaababaaa : At table 35 94 (1/512) (1/256) r5bbbaaaababaaa := cutY (region := r5bbbaaaababaaa) g5bbbaaaababaaaa g5bbbaaaababaaab
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with xl := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def hg5bbbaaaababaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaababaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaab : SqPack.T5.Geo22.S1b07ec11b6aa1767.fees.valid (1/512) (1/256) r5bbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b07ec11b6aa1767.valid
theorem cents5bbbaaaababaab : SqPack.T5.Geo22.S1b07ec11b6aa1767.fees.pass 35 94 (select hg5bbbaaaababaab hw) (select vg5bbbaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaaababaab : At table 35 94 (1/512) (1/256) r5bbbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaab hg5bbbaaaababaab vg5bbbaaaababaab cents5bbbaaaababaab
theorem g5bbbaaaababaa : At table 35 94 (1/512) (1/256) r5bbbaaaababaa := cutX (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with yl := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaaaababab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababab : SqPack.T5.Geo22.S6858eae3334f1a0c.fees.valid (1/512) (1/256) r5bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6858eae3334f1a0c.valid
theorem cents5bbbaaaababab : SqPack.T5.Geo22.S6858eae3334f1a0c.fees.pass 35 94 (select hg5bbbaaaababab hw) (select vg5bbbaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaababab : At table 35 94 (1/512) (1/256) r5bbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababab hg5bbbaaaababab vg5bbbaaaababab cents5bbbaaaababab
theorem g5bbbaaaababa : At table 35 94 (1/512) (1/256) r5bbbaaaababa := cutY (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaababba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababba : SqPack.T5.Geo22.Sea2fb9e70ed0ae27.fees.valid (1/512) (1/256) r5bbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2fb9e70ed0ae27.valid
theorem cents5bbbaaaababba : SqPack.T5.Geo22.Sea2fb9e70ed0ae27.fees.pass 35 94 (select hg5bbbaaaababba hw) (select vg5bbbaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaababba : At table 35 94 (1/512) (1/256) r5bbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababba hg5bbbaaaababba vg5bbbaaaababba cents5bbbaaaababba
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Geo22.S3f64bfd1feafeaac.fees.valid (1/512) (1/256) r5bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f64bfd1feafeaac.valid
theorem cents5bbbaaaababbb : SqPack.T5.Geo22.S3f64bfd1feafeaac.fees.pass 35 94 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 35 94 (1/512) (1/256) r5bbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 35 94 (1/512) (1/256) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 35 94 (1/512) (1/256) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 35 94 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabba : SqPack.T5.Geo22.S66d07240a1e9628b.fees.valid (1/512) (1/256) r5bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66d07240a1e9628b.valid
theorem cents5bbbaaaabba : SqPack.T5.Geo22.S66d07240a1e9628b.fees.pass 35 94 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 35 94 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Geo22.S24a0e09c6b74688d.fees.valid (1/512) (1/256) r5bbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a0e09c6b74688d.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Geo22.S24a0e09c6b74688d.fees.pass 35 94 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 35 94 (1/512) (1/256) r5bbbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Geo22.S72a6a3aea7ecf17e.fees.valid (1/512) (1/256) r5bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a6a3aea7ecf17e.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Geo22.S72a6a3aea7ecf17e.fees.pass 35 94 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 35 94 (1/512) (1/256) r5bbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 35 94 (1/512) (1/256) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Geo22.Sa9cda5ae50872aac.fees.valid (1/512) (1/256) r5bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9cda5ae50872aac.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Geo22.Sa9cda5ae50872aac.fees.pass 35 94 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 35 94 (1/512) (1/256) r5bbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Geo22.Saa751bce2982f98a.fees.valid (1/512) (1/256) r5bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa751bce2982f98a.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Geo22.Saa751bce2982f98a.fees.pass 35 94 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 35 94 (1/512) (1/256) r5bbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 35 94 (1/512) (1/256) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 35 94 (1/512) (1/256) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 35 94 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 35 94 (1/512) (1/256) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 35 94 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4]]
noncomputable def vg5bbbaaabaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaabaaaaa : SqPack.T5.Geo22.Sc31d55268a0669fd.fees.valid (1/512) (1/256) r5bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31d55268a0669fd.valid
theorem cents5bbbaaabaaaaa : SqPack.T5.Geo22.Sc31d55268a0669fd.fees.pass 35 94 (select hg5bbbaaabaaaaa hw) (select vg5bbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaa : At table 35 94 (1/512) (1/256) r5bbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaa hg5bbbaaabaaaaa vg5bbbaaabaaaaa cents5bbbaaabaaaaa
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Geo22.S898bf6e0ed48b8c7.fees.valid (1/512) (1/256) r5bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898bf6e0ed48b8c7.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Geo22.S898bf6e0ed48b8c7.fees.pass 35 94 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 35 94 (1/512) (1/256) r5bbbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 35 94 (1/512) (1/256) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Geo22.S150bfd5615a5568a.fees.valid (1/512) (1/256) r5bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150bfd5615a5568a.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Geo22.S150bfd5615a5568a.fees.pass 35 94 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 35 94 (1/512) (1/256) r5bbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0]]
noncomputable def vg5bbbaaabaaabb : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaabaaabb : SqPack.T5.Geo22.S85aca0b51e76e2e2.fees.valid (1/512) (1/256) r5bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85aca0b51e76e2e2.valid
theorem cents5bbbaaabaaabb : SqPack.T5.Geo22.S85aca0b51e76e2e2.fees.pass 35 94 (select hg5bbbaaabaaabb hw) (select vg5bbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabb : At table 35 94 (1/512) (1/256) r5bbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabb hg5bbbaaabaaabb vg5bbbaaabaaabb cents5bbbaaabaaabb
theorem g5bbbaaabaaab : At table 35 94 (1/512) (1/256) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 35 94 (1/512) (1/256) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaabaab : SqPack.T5.Geo22.S0a631f54c9576ef3.fees.valid (1/512) (1/256) r5bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a631f54c9576ef3.valid
theorem cents5bbbaaabaab : SqPack.T5.Geo22.S0a631f54c9576ef3.fees.pass 35 94 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 35 94 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 35 94 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with xr := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with yr := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4]]
noncomputable def vg5bbbaaababaaa : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaababaaa : SqPack.T5.Geo22.Sb56ab736093bc4a6.fees.valid (1/512) (1/256) r5bbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56ab736093bc4a6.valid
theorem cents5bbbaaababaaa : SqPack.T5.Geo22.Sb56ab736093bc4a6.fees.pass 35 94 (select hg5bbbaaababaaa hw) (select vg5bbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaa : At table 35 94 (1/512) (1/256) r5bbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaa hg5bbbaaababaaa vg5bbbaaababaaa cents5bbbaaababaaa
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with yl := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0]]
noncomputable def vg5bbbaaababaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaab : SqPack.T5.Geo22.S0ad1b96a6ece0f44.fees.valid (1/512) (1/256) r5bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad1b96a6ece0f44.valid
theorem cents5bbbaaababaab : SqPack.T5.Geo22.S0ad1b96a6ece0f44.fees.pass 35 94 (select hg5bbbaaababaab hw) (select vg5bbbaaababaab vw) = true := by decide +kernel
theorem g5bbbaaababaab : At table 35 94 (1/512) (1/256) r5bbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaab hg5bbbaaababaab vg5bbbaaababaab cents5bbbaaababaab
theorem g5bbbaaababaa : At table 35 94 (1/512) (1/256) r5bbbaaababaa := cutY (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with xl := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def hg5bbbaaababab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4]]
noncomputable def vg5bbbaaababab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababab : SqPack.T5.Geo22.Sdc1bb32c08375b7c.fees.valid (1/512) (1/256) r5bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1bb32c08375b7c.valid
theorem cents5bbbaaababab : SqPack.T5.Geo22.Sdc1bb32c08375b7c.fees.pass 35 94 (select hg5bbbaaababab hw) (select vg5bbbaaababab vw) = true := by decide +kernel
theorem g5bbbaaababab : At table 35 94 (1/512) (1/256) r5bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababab hg5bbbaaababab vg5bbbaaababab cents5bbbaaababab
theorem g5bbbaaababa : At table 35 94 (1/512) (1/256) r5bbbaaababa := cutX (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,6]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaaababb : SqPack.T5.Geo22.Sa27ac6c236777102.fees.valid (1/512) (1/256) r5bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27ac6c236777102.valid
theorem cents5bbbaaababb : SqPack.T5.Geo22.Sa27ac6c236777102.fees.pass 35 94 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 35 94 (1/512) (1/256) r5bbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 35 94 (1/512) (1/256) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 35 94 (1/512) (1/256) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Geo22.S0d38bf268a0f8cfe.fees.valid (1/512) (1/256) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d38bf268a0f8cfe.valid
theorem cents5bbbaaabb : SqPack.T5.Geo22.S0d38bf268a0f8cfe.fees.pass 35 94 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 35 94 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 35 94 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 35 94 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with xr := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with yr := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def hg5bbbaabaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaa : SqPack.T5.Geo22.Sa8f6ecd542efeef3.fees.valid (1/512) (1/256) r5bbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f6ecd542efeef3.valid
theorem cents5bbbaabaaaaaa : SqPack.T5.Geo22.Sa8f6ecd542efeef3.fees.pass 35 94 (select hg5bbbaabaaaaaa hw) (select vg5bbbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaa : At table 35 94 (1/512) (1/256) r5bbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaa hg5bbbaabaaaaaa vg5bbbaabaaaaaa cents5bbbaabaaaaaa
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with yl := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with xr := r5bbbaabaaaaab.xl.mid r5bbbaabaaaaab.xr}
noncomputable def r5bbbaabaaaaabaa : Panel := {r5bbbaabaaaaaba with yr := r5bbbaabaaaaaba.yl.mid r5bbbaabaaaaaba.yr}
noncomputable def hg5bbbaabaaaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabaa : SqPack.T5.Geo22.Scc4445de3180281a.fees.valid (1/512) (1/256) r5bbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4445de3180281a.valid
theorem cents5bbbaabaaaaabaa : SqPack.T5.Geo22.Scc4445de3180281a.fees.pass 35 94 (select hg5bbbaabaaaaabaa hw) (select vg5bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabaa : At table 35 94 (1/512) (1/256) r5bbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabaa hg5bbbaabaaaaabaa vg5bbbaabaaaaabaa cents5bbbaabaaaaabaa
noncomputable def r5bbbaabaaaaabab : Panel := {r5bbbaabaaaaaba with yl := r5bbbaabaaaaaba.yl.mid r5bbbaabaaaaaba.yr}
noncomputable def r5bbbaabaaaaababa : Panel := {r5bbbaabaaaaabab with xr := r5bbbaabaaaaabab.xl.mid r5bbbaabaaaaabab.xr}
noncomputable def hg5bbbaabaaaaababa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,2,1]]
noncomputable def vg5bbbaabaaaaababa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababa : SqPack.T5.Geo22.S40190f04541a06a4.fees.valid (1/512) (1/256) r5bbbaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40190f04541a06a4.valid
theorem cents5bbbaabaaaaababa : SqPack.T5.Geo22.S40190f04541a06a4.fees.pass 35 94 (select hg5bbbaabaaaaababa hw) (select vg5bbbaabaaaaababa vw) = true := by decide +kernel
theorem g5bbbaabaaaaababa : At table 35 94 (1/512) (1/256) r5bbbaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababa hg5bbbaabaaaaababa vg5bbbaabaaaaababa cents5bbbaabaaaaababa
noncomputable def r5bbbaabaaaaababb : Panel := {r5bbbaabaaaaabab with xl := r5bbbaabaaaaabab.xl.mid r5bbbaabaaaaabab.xr}
noncomputable def r5bbbaabaaaaababba : Panel := {r5bbbaabaaaaababb with yr := r5bbbaabaaaaababb.yl.mid r5bbbaabaaaaababb.yr}
noncomputable def hg5bbbaabaaaaababba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabaaaaababba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababba : SqPack.T5.Geo22.Sb22ebf1ed56e08a5.fees.valid (1/512) (1/256) r5bbbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22ebf1ed56e08a5.valid
theorem cents5bbbaabaaaaababba : SqPack.T5.Geo22.Sb22ebf1ed56e08a5.fees.pass 35 94 (select hg5bbbaabaaaaababba hw) (select vg5bbbaabaaaaababba vw) = true := by decide +kernel
theorem g5bbbaabaaaaababba : At table 35 94 (1/512) (1/256) r5bbbaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababba hg5bbbaabaaaaababba vg5bbbaabaaaaababba cents5bbbaabaaaaababba
noncomputable def r5bbbaabaaaaababbb : Panel := {r5bbbaabaaaaababb with yl := r5bbbaabaaaaababb.yl.mid r5bbbaabaaaaababb.yr}
noncomputable def hg5bbbaabaaaaababbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabaaaaababbb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababbb : SqPack.T5.Geo22.S601a63647000d4b1.fees.valid (1/512) (1/256) r5bbbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601a63647000d4b1.valid
theorem cents5bbbaabaaaaababbb : SqPack.T5.Geo22.S601a63647000d4b1.fees.pass 35 94 (select hg5bbbaabaaaaababbb hw) (select vg5bbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaababbb : At table 35 94 (1/512) (1/256) r5bbbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababbb hg5bbbaabaaaaababbb vg5bbbaabaaaaababbb cents5bbbaabaaaaababbb
theorem g5bbbaabaaaaababb : At table 35 94 (1/512) (1/256) r5bbbaabaaaaababb := cutY (region := r5bbbaabaaaaababb) g5bbbaabaaaaababba g5bbbaabaaaaababbb
theorem g5bbbaabaaaaabab : At table 35 94 (1/512) (1/256) r5bbbaabaaaaabab := cutX (region := r5bbbaabaaaaabab) g5bbbaabaaaaababa g5bbbaabaaaaababb
theorem g5bbbaabaaaaaba : At table 35 94 (1/512) (1/256) r5bbbaabaaaaaba := cutY (region := r5bbbaabaaaaaba) g5bbbaabaaaaabaa g5bbbaabaaaaabab
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with xl := r5bbbaabaaaaab.xl.mid r5bbbaabaaaaab.xr}
noncomputable def hg5bbbaabaaaaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabb : SqPack.T5.Geo22.Sde5d7e9c9862b205.fees.valid (1/512) (1/256) r5bbbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5d7e9c9862b205.valid
theorem cents5bbbaabaaaaabb : SqPack.T5.Geo22.Sde5d7e9c9862b205.fees.pass 35 94 (select hg5bbbaabaaaaabb hw) (select vg5bbbaabaaaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabb : At table 35 94 (1/512) (1/256) r5bbbaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabb hg5bbbaabaaaaabb vg5bbbaabaaaaabb cents5bbbaabaaaaabb
theorem g5bbbaabaaaaab : At table 35 94 (1/512) (1/256) r5bbbaabaaaaab := cutX (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 35 94 (1/512) (1/256) r5bbbaabaaaaa := cutY (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with xl := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Geo22.Sf0a6c566fb9dc25c.fees.valid (1/512) (1/256) r5bbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a6c566fb9dc25c.valid
theorem cents5bbbaabaaaab : SqPack.T5.Geo22.Sf0a6c566fb9dc25c.fees.pass 35 94 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 35 94 (1/512) (1/256) r5bbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 35 94 (1/512) (1/256) r5bbbaabaaaa := cutX (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaab : SqPack.T5.Geo22.S48dcbf02c0aeea38.fees.valid (1/512) (1/256) r5bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dcbf02c0aeea38.valid
theorem cents5bbbaabaaab : SqPack.T5.Geo22.S48dcbf02c0aeea38.fees.pass 35 94 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 35 94 (1/512) (1/256) r5bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 35 94 (1/512) (1/256) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaba : SqPack.T5.Geo22.S4c5213fa9479acb6.fees.valid (1/512) (1/256) r5bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5213fa9479acb6.valid
theorem cents5bbbaabaaba : SqPack.T5.Geo22.S4c5213fa9479acb6.fees.pass 35 94 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 35 94 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabb : SqPack.T5.Geo22.Sa2a1675c70a66636.fees.valid (1/512) (1/256) r5bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a1675c70a66636.valid
theorem cents5bbbaabaabb : SqPack.T5.Geo22.Sa2a1675c70a66636.fees.pass 35 94 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 35 94 (1/512) (1/256) r5bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 35 94 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 35 94 (1/512) (1/256) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Geo22.S4f4b7334bdb1974a.fees.valid (1/512) (1/256) r5bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4b7334bdb1974a.valid
theorem cents5bbbaabab : SqPack.T5.Geo22.S4f4b7334bdb1974a.fees.pass 35 94 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 35 94 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 35 94 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Geo22.Sf2584adee1fe0b83.fees.valid (1/512) (1/256) r5bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2584adee1fe0b83.valid
theorem cents5bbbaabbaaa : SqPack.T5.Geo22.Sf2584adee1fe0b83.fees.pass 35 94 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 35 94 (1/512) (1/256) r5bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with xr := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabaa : Panel := {r5bbbaabbaaba with yr := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def r5bbbaabbaabaaa : Panel := {r5bbbaabbaabaa with xr := r5bbbaabbaabaa.xl.mid r5bbbaabbaabaa.xr}
noncomputable def r5bbbaabbaabaaaa : Panel := {r5bbbaabbaabaaa with yr := r5bbbaabbaabaaa.yl.mid r5bbbaabbaabaaa.yr}
noncomputable def hg5bbbaabbaabaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaabaaaa : SqPack.T5.Geo22.S2d2d96572abda46e.fees.valid (1/512) (1/256) r5bbbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2d96572abda46e.valid
theorem cents5bbbaabbaabaaaa : SqPack.T5.Geo22.S2d2d96572abda46e.fees.pass 35 94 (select hg5bbbaabbaabaaaa hw) (select vg5bbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaabaaaa : At table 35 94 (1/512) (1/256) r5bbbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaaa hg5bbbaabbaabaaaa vg5bbbaabbaabaaaa cents5bbbaabbaabaaaa
noncomputable def r5bbbaabbaabaaab : Panel := {r5bbbaabbaabaaa with yl := r5bbbaabbaabaaa.yl.mid r5bbbaabbaabaaa.yr}
noncomputable def hg5bbbaabbaabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaabaaab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaabaaab : SqPack.T5.Geo22.S48431e8f3895f4aa.fees.valid (1/512) (1/256) r5bbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48431e8f3895f4aa.valid
theorem cents5bbbaabbaabaaab : SqPack.T5.Geo22.S48431e8f3895f4aa.fees.pass 35 94 (select hg5bbbaabbaabaaab hw) (select vg5bbbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabbaabaaab : At table 35 94 (1/512) (1/256) r5bbbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaab hg5bbbaabbaabaaab vg5bbbaabbaabaaab cents5bbbaabbaabaaab
theorem g5bbbaabbaabaaa : At table 35 94 (1/512) (1/256) r5bbbaabbaabaaa := cutY (region := r5bbbaabbaabaaa) g5bbbaabbaabaaaa g5bbbaabbaabaaab
noncomputable def r5bbbaabbaabaab : Panel := {r5bbbaabbaabaa with xl := r5bbbaabbaabaa.xl.mid r5bbbaabbaabaa.xr}
noncomputable def r5bbbaabbaabaaba : Panel := {r5bbbaabbaabaab with yr := r5bbbaabbaabaab.yl.mid r5bbbaabbaabaab.yr}
noncomputable def hg5bbbaabbaabaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaabaaba : SqPack.T5.Geo22.S834d0250f5f346ba.fees.valid (1/512) (1/256) r5bbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834d0250f5f346ba.valid
theorem cents5bbbaabbaabaaba : SqPack.T5.Geo22.S834d0250f5f346ba.fees.pass 35 94 (select hg5bbbaabbaabaaba hw) (select vg5bbbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabbaabaaba : At table 35 94 (1/512) (1/256) r5bbbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaba hg5bbbaabbaabaaba vg5bbbaabbaabaaba cents5bbbaabbaabaaba
noncomputable def r5bbbaabbaabaabb : Panel := {r5bbbaabbaabaab with yl := r5bbbaabbaabaab.yl.mid r5bbbaabbaabaab.yr}
noncomputable def hg5bbbaabbaabaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,1,1]]
noncomputable def vg5bbbaabbaabaabb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaabaabb : SqPack.T5.Geo22.S58154450d6c3c87e.fees.valid (1/512) (1/256) r5bbbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58154450d6c3c87e.valid
theorem cents5bbbaabbaabaabb : SqPack.T5.Geo22.S58154450d6c3c87e.fees.pass 35 94 (select hg5bbbaabbaabaabb hw) (select vg5bbbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabbaabaabb : At table 35 94 (1/512) (1/256) r5bbbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaabb hg5bbbaabbaabaabb vg5bbbaabbaabaabb cents5bbbaabbaabaabb
theorem g5bbbaabbaabaab : At table 35 94 (1/512) (1/256) r5bbbaabbaabaab := cutY (region := r5bbbaabbaabaab) g5bbbaabbaabaaba g5bbbaabbaabaabb
theorem g5bbbaabbaabaa : At table 35 94 (1/512) (1/256) r5bbbaabbaabaa := cutX (region := r5bbbaabbaabaa) g5bbbaabbaabaaa g5bbbaabbaabaab
noncomputable def r5bbbaabbaabab : Panel := {r5bbbaabbaaba with yl := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def hg5bbbaabbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaabab : SqPack.T5.Geo22.S6ba95f20606c2b81.fees.valid (1/512) (1/256) r5bbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba95f20606c2b81.valid
theorem cents5bbbaabbaabab : SqPack.T5.Geo22.S6ba95f20606c2b81.fees.pass 35 94 (select hg5bbbaabbaabab hw) (select vg5bbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbaabbaabab : At table 35 94 (1/512) (1/256) r5bbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabab hg5bbbaabbaabab vg5bbbaabbaabab cents5bbbaabbaabab
theorem g5bbbaabbaaba : At table 35 94 (1/512) (1/256) r5bbbaabbaaba := cutY (region := r5bbbaabbaaba) g5bbbaabbaabaa g5bbbaabbaabab
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with xl := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabba : Panel := {r5bbbaabbaabb with yr := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def hg5bbbaabbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabbaabba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabba : SqPack.T5.Geo22.S2d6521b06f250d75.fees.valid (1/512) (1/256) r5bbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d6521b06f250d75.valid
theorem cents5bbbaabbaabba : SqPack.T5.Geo22.S2d6521b06f250d75.fees.pass 35 94 (select hg5bbbaabbaabba hw) (select vg5bbbaabbaabba vw) = true := by decide +kernel
theorem g5bbbaabbaabba : At table 35 94 (1/512) (1/256) r5bbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabba hg5bbbaabbaabba vg5bbbaabbaabba cents5bbbaabbaabba
noncomputable def r5bbbaabbaabbb : Panel := {r5bbbaabbaabb with yl := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def hg5bbbaabbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaabbb : SqPack.T5.Geo22.S3f19744f64062212.fees.valid (1/512) (1/256) r5bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f19744f64062212.valid
theorem cents5bbbaabbaabbb : SqPack.T5.Geo22.S3f19744f64062212.fees.pass 35 94 (select hg5bbbaabbaabbb hw) (select vg5bbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbb : At table 35 94 (1/512) (1/256) r5bbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbb hg5bbbaabbaabbb vg5bbbaabbaabbb cents5bbbaabbaabbb
theorem g5bbbaabbaabb : At table 35 94 (1/512) (1/256) r5bbbaabbaabb := cutY (region := r5bbbaabbaabb) g5bbbaabbaabba g5bbbaabbaabbb
theorem g5bbbaabbaab : At table 35 94 (1/512) (1/256) r5bbbaabbaab := cutX (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 35 94 (1/512) (1/256) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaba : SqPack.T5.Geo22.S2c8dca8e9f4a37b1.fees.valid (1/512) (1/256) r5bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8dca8e9f4a37b1.valid
theorem cents5bbbaabbaba : SqPack.T5.Geo22.S2c8dca8e9f4a37b1.fees.pass 35 94 (select hg5bbbaabbaba hw) (select vg5bbbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaba : At table 35 94 (1/512) (1/256) r5bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaba hg5bbbaabbaba vg5bbbaabbaba cents5bbbaabbaba
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with xr := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbaa : Panel := {r5bbbaabbabba with yr := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabbabbaa : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbaa : SqPack.T5.Geo22.Sb23742dc7b099f7f.fees.valid (1/512) (1/256) r5bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23742dc7b099f7f.valid
theorem cents5bbbaabbabbaa : SqPack.T5.Geo22.Sb23742dc7b099f7f.fees.pass 35 94 (select hg5bbbaabbabbaa hw) (select vg5bbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbaa : At table 35 94 (1/512) (1/256) r5bbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaa hg5bbbaabbabbaa vg5bbbaabbabbaa cents5bbbaabbabbaa
noncomputable def r5bbbaabbabbab : Panel := {r5bbbaabbabba with yl := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbabbab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbab : SqPack.T5.Geo22.S78fb43e2f16aa268.fees.valid (1/512) (1/256) r5bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78fb43e2f16aa268.valid
theorem cents5bbbaabbabbab : SqPack.T5.Geo22.S78fb43e2f16aa268.fees.pass 35 94 (select hg5bbbaabbabbab hw) (select vg5bbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabbabbab : At table 35 94 (1/512) (1/256) r5bbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbab hg5bbbaabbabbab vg5bbbaabbabbab cents5bbbaabbabbab
theorem g5bbbaabbabba : At table 35 94 (1/512) (1/256) r5bbbaabbabba := cutY (region := r5bbbaabbabba) g5bbbaabbabbaa g5bbbaabbabbab
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with xl := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with yr := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,4]]
noncomputable def vg5bbbaabbabbba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbba : SqPack.T5.Geo22.Sb561740a8b160763.fees.valid (1/512) (1/256) r5bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb561740a8b160763.valid
theorem cents5bbbaabbabbba : SqPack.T5.Geo22.Sb561740a8b160763.fees.pass 35 94 (select hg5bbbaabbabbba hw) (select vg5bbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabbabbba : At table 35 94 (1/512) (1/256) r5bbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbba hg5bbbaabbabbba vg5bbbaabbabbba cents5bbbaabbabbba
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with yl := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbabbbb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbbb : SqPack.T5.Geo22.S1a8fc1a2c80260dc.fees.valid (1/512) (1/256) r5bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8fc1a2c80260dc.valid
theorem cents5bbbaabbabbbb : SqPack.T5.Geo22.S1a8fc1a2c80260dc.fees.pass 35 94 (select hg5bbbaabbabbbb hw) (select vg5bbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbb : At table 35 94 (1/512) (1/256) r5bbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbb hg5bbbaabbabbbb vg5bbbaabbabbbb cents5bbbaabbabbbb
theorem g5bbbaabbabbb : At table 35 94 (1/512) (1/256) r5bbbaabbabbb := cutY (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 35 94 (1/512) (1/256) r5bbbaabbabb := cutX (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 35 94 (1/512) (1/256) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 35 94 (1/512) (1/256) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom5bbbaabbb : SqPack.T5.Geo22.Sdbafcd5f3e107b49.fees.valid (1/512) (1/256) r5bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbafcd5f3e107b49.valid
theorem cents5bbbaabbb : SqPack.T5.Geo22.Sdbafcd5f3e107b49.fees.pass 35 94 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 35 94 (1/512) (1/256) r5bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 35 94 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 35 94 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 35 94 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
#print axioms g5bbbaa
end SqPack.T5.Cell22.Cut35N94B0
