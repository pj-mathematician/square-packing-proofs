import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03953
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P03978
import SqPack.T5.Geo22.P03979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N104B0Frame0
import SqPack.T5.Cell22.Cut15N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N104B0
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with yr := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with xr := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with yr := r5baaaaaaaaaa.yl.mid r5baaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with xr := r5baaaaaaaaaaa.xl.mid r5baaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,4]]
noncomputable def vg5baaaaaaaaaaaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaa : SqPack.T5.Geo22.S0e8eb4c1253511bc.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8eb4c1253511bc.valid
theorem cents5baaaaaaaaaaaa : SqPack.T5.Geo22.S0e8eb4c1253511bc.fees.pass 15 104 (select hg5baaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaa hg5baaaaaaaaaaaa vg5baaaaaaaaaaaa cents5baaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with xl := r5baaaaaaaaaaa.xl.mid r5baaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaba : Panel := {r5baaaaaaaaaaab with yr := r5baaaaaaaaaaab.yl.mid r5baaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaba with xr := r5baaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaba.xr}
noncomputable def hg5baaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg5baaaaaaaaaaabaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabaa : SqPack.T5.Geo22.Sa1629724742fc53c.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1629724742fc53c.valid
theorem cents5baaaaaaaaaaabaa : SqPack.T5.Geo22.Sa1629724742fc53c.fees.pass 15 104 (select hg5baaaaaaaaaaabaa hw) (select vg5baaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabaa hg5baaaaaaaaaaabaa vg5baaaaaaaaaaabaa cents5baaaaaaaaaaabaa
noncomputable def r5baaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaba with xl := r5baaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaababa : Panel := {r5baaaaaaaaaaabab with yr := r5baaaaaaaaaaabab.yl.mid r5baaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5baaaaaaaaaaababa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababa : SqPack.T5.Geo22.S6835773d5036b113.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6835773d5036b113.valid
theorem cents5baaaaaaaaaaababa : SqPack.T5.Geo22.S6835773d5036b113.fees.pass 15 104 (select hg5baaaaaaaaaaababa hw) (select vg5baaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababa hg5baaaaaaaaaaababa vg5baaaaaaaaaaababa cents5baaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaababb : Panel := {r5baaaaaaaaaaabab with yl := r5baaaaaaaaaaabab.yl.mid r5baaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[11,0,4]]
noncomputable def vg5baaaaaaaaaaababb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaababb : SqPack.T5.Geo22.Sfb03cc55bc51c03c.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb03cc55bc51c03c.valid
theorem cents5baaaaaaaaaaababb : SqPack.T5.Geo22.Sfb03cc55bc51c03c.fees.pass 15 104 (select hg5baaaaaaaaaaababb hw) (select vg5baaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaababb : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaababb hg5baaaaaaaaaaababb vg5baaaaaaaaaaababb cents5baaaaaaaaaaababb
theorem g5baaaaaaaaaaabab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaabab) g5baaaaaaaaaaababa g5baaaaaaaaaaababb
theorem g5baaaaaaaaaaaba : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaba) g5baaaaaaaaaaabaa g5baaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaabb : Panel := {r5baaaaaaaaaaab with yl := r5baaaaaaaaaaab.yl.mid r5baaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaaaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaabb : SqPack.T5.Geo22.S2414f2fe5a5aaec6.fees.valid (1/4096) (3/8192) r5baaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2414f2fe5a5aaec6.valid
theorem cents5baaaaaaaaaaabb : SqPack.T5.Geo22.S2414f2fe5a5aaec6.fees.pass 15 104 (select hg5baaaaaaaaaaabb hw) (select vg5baaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaabb : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaabb hg5baaaaaaaaaaabb vg5baaaaaaaaaaabb cents5baaaaaaaaaaabb
theorem g5baaaaaaaaaaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaaab := cutY (region := r5baaaaaaaaaaab) g5baaaaaaaaaaaba g5baaaaaaaaaaabb
theorem g5baaaaaaaaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaaa := cutX (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with yl := r5baaaaaaaaaa.yl.mid r5baaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaaaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaab : SqPack.T5.Geo22.Sc5fefb605ea5d969.fees.valid (1/4096) (3/8192) r5baaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5fefb605ea5d969.valid
theorem cents5baaaaaaaaaab : SqPack.T5.Geo22.Sc5fefb605ea5d969.fees.pass 15 104 (select hg5baaaaaaaaaab hw) (select vg5baaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaab hg5baaaaaaaaaab vg5baaaaaaaaaab cents5baaaaaaaaaab
theorem g5baaaaaaaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaa := cutY (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with xl := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with yr := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with xr := r5baaaaaaaaaba.xl.mid r5baaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaabaaa : Panel := {r5baaaaaaaaabaa with yr := r5baaaaaaaaabaa.yl.mid r5baaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaabaaaa : Panel := {r5baaaaaaaaabaaa with xr := r5baaaaaaaaabaaa.xl.mid r5baaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaabaaaaa : Panel := {r5baaaaaaaaabaaaa with yr := r5baaaaaaaaabaaaa.yl.mid r5baaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5baaaaaaaaabaaaaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaaaaa : SqPack.T5.Geo22.S29fd3c1ff613bf90.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29fd3c1ff613bf90.valid
theorem cents5baaaaaaaaabaaaaa : SqPack.T5.Geo22.S29fd3c1ff613bf90.fees.pass 15 104 (select hg5baaaaaaaaabaaaaa hw) (select vg5baaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaaaa hg5baaaaaaaaabaaaaa vg5baaaaaaaaabaaaaa cents5baaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaabaaaab : Panel := {r5baaaaaaaaabaaaa with yl := r5baaaaaaaaabaaaa.yl.mid r5baaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[11,0,4]]
noncomputable def vg5baaaaaaaaabaaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaaaab : SqPack.T5.Geo22.S0c57e9e83fe8e2f0.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c57e9e83fe8e2f0.valid
theorem cents5baaaaaaaaabaaaab : SqPack.T5.Geo22.S0c57e9e83fe8e2f0.fees.pass 15 104 (select hg5baaaaaaaaabaaaab hw) (select vg5baaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaaab hg5baaaaaaaaabaaaab vg5baaaaaaaaabaaaab cents5baaaaaaaaabaaaab
theorem g5baaaaaaaaabaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabaaaa := cutY (region := r5baaaaaaaaabaaaa) g5baaaaaaaaabaaaaa g5baaaaaaaaabaaaab
noncomputable def r5baaaaaaaaabaaab : Panel := {r5baaaaaaaaabaaa with xl := r5baaaaaaaaabaaa.xl.mid r5baaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaabaaaba : Panel := {r5baaaaaaaaabaaab with yr := r5baaaaaaaaabaaab.yl.mid r5baaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5baaaaaaaaabaaaba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaaaba : SqPack.T5.Geo22.S13488dec81bac801.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13488dec81bac801.valid
theorem cents5baaaaaaaaabaaaba : SqPack.T5.Geo22.S13488dec81bac801.fees.pass 15 104 (select hg5baaaaaaaaabaaaba hw) (select vg5baaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaaba : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaaba hg5baaaaaaaaabaaaba vg5baaaaaaaaabaaaba cents5baaaaaaaaabaaaba
noncomputable def r5baaaaaaaaabaaabb : Panel := {r5baaaaaaaaabaaab with yl := r5baaaaaaaaabaaab.yl.mid r5baaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg5baaaaaaaaabaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaaabb : SqPack.T5.Geo22.Saa5dfb2ad2cdbe3e.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5dfb2ad2cdbe3e.valid
theorem cents5baaaaaaaaabaaabb : SqPack.T5.Geo22.Saa5dfb2ad2cdbe3e.fees.pass 15 104 (select hg5baaaaaaaaabaaabb hw) (select vg5baaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaabb : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaabb hg5baaaaaaaaabaaabb vg5baaaaaaaaabaaabb cents5baaaaaaaaabaaabb
theorem g5baaaaaaaaabaaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabaaab := cutY (region := r5baaaaaaaaabaaab) g5baaaaaaaaabaaaba g5baaaaaaaaabaaabb
theorem g5baaaaaaaaabaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabaaa := cutX (region := r5baaaaaaaaabaaa) g5baaaaaaaaabaaaa g5baaaaaaaaabaaab
noncomputable def r5baaaaaaaaabaab : Panel := {r5baaaaaaaaabaa with yl := r5baaaaaaaaabaa.yl.mid r5baaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaaabaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaab : SqPack.T5.Geo22.Scd4967a58ed97b1d.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4967a58ed97b1d.valid
theorem cents5baaaaaaaaabaab : SqPack.T5.Geo22.Scd4967a58ed97b1d.fees.pass 15 104 (select hg5baaaaaaaaabaab hw) (select vg5baaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaab hg5baaaaaaaaabaab vg5baaaaaaaaabaab cents5baaaaaaaaabaab
theorem g5baaaaaaaaabaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabaa := cutY (region := r5baaaaaaaaabaa) g5baaaaaaaaabaaa g5baaaaaaaaabaab
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with xl := r5baaaaaaaaaba.xl.mid r5baaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaababa : Panel := {r5baaaaaaaaabab with yr := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5baaaaaaaaababa : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababa : SqPack.T5.Geo22.S28969cee6c48f657.fees.valid (1/4096) (3/8192) r5baaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28969cee6c48f657.valid
theorem cents5baaaaaaaaababa : SqPack.T5.Geo22.S28969cee6c48f657.fees.pass 15 104 (select hg5baaaaaaaaababa hw) (select vg5baaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaababa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababa hg5baaaaaaaaababa vg5baaaaaaaaababa cents5baaaaaaaaababa
noncomputable def r5baaaaaaaaababb : Panel := {r5baaaaaaaaabab with yl := r5baaaaaaaaabab.yl.mid r5baaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaaababb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababb : SqPack.T5.Geo22.S97625f1a5082e631.fees.valid (1/4096) (3/8192) r5baaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97625f1a5082e631.valid
theorem cents5baaaaaaaaababb : SqPack.T5.Geo22.S97625f1a5082e631.fees.pass 15 104 (select hg5baaaaaaaaababb hw) (select vg5baaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaababb : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababb hg5baaaaaaaaababb vg5baaaaaaaaababb cents5baaaaaaaaababb
theorem g5baaaaaaaaabab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabab := cutY (region := r5baaaaaaaaabab) g5baaaaaaaaababa g5baaaaaaaaababb
theorem g5baaaaaaaaaba : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaaba := cutX (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with yl := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabb : SqPack.T5.Geo22.S8c314a6e09f86b0b.fees.valid (1/4096) (3/8192) r5baaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c314a6e09f86b0b.valid
theorem cents5baaaaaaaaabb : SqPack.T5.Geo22.S8c314a6e09f86b0b.fees.pass 15 104 (select hg5baaaaaaaaabb hw) (select vg5baaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabb : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabb hg5baaaaaaaaabb vg5baaaaaaaaabb cents5baaaaaaaaabb
theorem g5baaaaaaaaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaab := cutY (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaa := cutX (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with yl := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with xr := r5baaaaaaaab.xl.mid r5baaaaaaaab.xr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with yr := r5baaaaaaaaba.yl.mid r5baaaaaaaaba.yr}
noncomputable def hg5baaaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaaabaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaa : SqPack.T5.Geo22.S98190c519c3384eb.fees.valid (1/4096) (3/8192) r5baaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98190c519c3384eb.valid
theorem cents5baaaaaaaabaa : SqPack.T5.Geo22.S98190c519c3384eb.fees.pass 15 104 (select hg5baaaaaaaabaa hw) (select vg5baaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaa hg5baaaaaaaabaa vg5baaaaaaaabaa cents5baaaaaaaabaa
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with yl := r5baaaaaaaaba.yl.mid r5baaaaaaaaba.yr}
noncomputable def hg5baaaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5baaaaaaaabab : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabab : SqPack.T5.Geo22.Sb6927373362076ae.fees.valid (1/4096) (3/8192) r5baaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6927373362076ae.valid
theorem cents5baaaaaaaabab : SqPack.T5.Geo22.Sb6927373362076ae.fees.pass 15 104 (select hg5baaaaaaaabab hw) (select vg5baaaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaabab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabab hg5baaaaaaaabab vg5baaaaaaaabab cents5baaaaaaaabab
theorem g5baaaaaaaaba : At table 15 104 (1/4096) (3/8192) r5baaaaaaaaba := cutY (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with xl := r5baaaaaaaab.xl.mid r5baaaaaaaab.xr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with yr := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def hg5baaaaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaaabba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabba : SqPack.T5.Geo22.S8019138a828ef9b3.fees.valid (1/4096) (3/8192) r5baaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8019138a828ef9b3.valid
theorem cents5baaaaaaaabba : SqPack.T5.Geo22.S8019138a828ef9b3.fees.pass 15 104 (select hg5baaaaaaaabba hw) (select vg5baaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabba : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabba hg5baaaaaaaabba vg5baaaaaaaabba cents5baaaaaaaabba
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with yl := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with xr := r5baaaaaaaabbb.xl.mid r5baaaaaaaabbb.xr}
noncomputable def r5baaaaaaaabbbaa : Panel := {r5baaaaaaaabbba with yr := r5baaaaaaaabbba.yl.mid r5baaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaaabbbaa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbaa : SqPack.T5.Geo22.Sf146b3e594f5a27e.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf146b3e594f5a27e.valid
theorem cents5baaaaaaaabbbaa : SqPack.T5.Geo22.Sf146b3e594f5a27e.fees.pass 15 104 (select hg5baaaaaaaabbbaa hw) (select vg5baaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbaa hg5baaaaaaaabbbaa vg5baaaaaaaabbbaa cents5baaaaaaaabbbaa
noncomputable def r5baaaaaaaabbbab : Panel := {r5baaaaaaaabbba with yl := r5baaaaaaaabbba.yl.mid r5baaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5baaaaaaaabbbab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbab : SqPack.T5.Geo22.Sbb6d66a3c22d0ecc.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6d66a3c22d0ecc.valid
theorem cents5baaaaaaaabbbab : SqPack.T5.Geo22.Sbb6d66a3c22d0ecc.fees.pass 15 104 (select hg5baaaaaaaabbbab hw) (select vg5baaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbab hg5baaaaaaaabbbab vg5baaaaaaaabbbab cents5baaaaaaaabbbab
theorem g5baaaaaaaabbba : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabbba := cutY (region := r5baaaaaaaabbba) g5baaaaaaaabbbaa g5baaaaaaaabbbab
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with xl := r5baaaaaaaabbb.xl.mid r5baaaaaaaabbb.xr}
noncomputable def r5baaaaaaaabbbba : Panel := {r5baaaaaaaabbbb with yr := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaaabbbba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbba : SqPack.T5.Geo22.S45321ac32e4efa9d.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45321ac32e4efa9d.valid
theorem cents5baaaaaaaabbbba : SqPack.T5.Geo22.S45321ac32e4efa9d.fees.pass 15 104 (select hg5baaaaaaaabbbba hw) (select vg5baaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbba : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbba hg5baaaaaaaabbbba vg5baaaaaaaabbbba cents5baaaaaaaabbbba
noncomputable def r5baaaaaaaabbbbb : Panel := {r5baaaaaaaabbbb with yl := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5baaaaaaaabbbbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbb : SqPack.T5.Geo22.Sf608b679014083a6.fees.valid (1/4096) (3/8192) r5baaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf608b679014083a6.valid
theorem cents5baaaaaaaabbbbb : SqPack.T5.Geo22.Sf608b679014083a6.fees.pass 15 104 (select hg5baaaaaaaabbbbb hw) (select vg5baaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbb : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbb hg5baaaaaaaabbbbb vg5baaaaaaaabbbbb cents5baaaaaaaabbbbb
theorem g5baaaaaaaabbbb : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabbbb := cutY (region := r5baaaaaaaabbbb) g5baaaaaaaabbbba g5baaaaaaaabbbbb
theorem g5baaaaaaaabbb : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabbb := cutX (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
theorem g5baaaaaaaabb : At table 15 104 (1/4096) (3/8192) r5baaaaaaaabb := cutY (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
theorem g5baaaaaaaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaaab := cutX (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaaa := cutY (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with xr := r5baaaaaaaba.xl.mid r5baaaaaaaba.xr}
noncomputable def r5baaaaaaabaaa : Panel := {r5baaaaaaabaa with yr := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def r5baaaaaaabaaaa : Panel := {r5baaaaaaabaaa with xr := r5baaaaaaabaaa.xl.mid r5baaaaaaabaaa.xr}
noncomputable def r5baaaaaaabaaaaa : Panel := {r5baaaaaaabaaaa with yr := r5baaaaaaabaaaa.yl.mid r5baaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5baaaaaaabaaaaa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaaaa : SqPack.T5.Geo22.S1b8a532d36320ac5.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8a532d36320ac5.valid
theorem cents5baaaaaaabaaaaa : SqPack.T5.Geo22.S1b8a532d36320ac5.fees.pass 15 104 (select hg5baaaaaaabaaaaa hw) (select vg5baaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabaaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaaa hg5baaaaaaabaaaaa vg5baaaaaaabaaaaa cents5baaaaaaabaaaaa
noncomputable def r5baaaaaaabaaaab : Panel := {r5baaaaaaabaaaa with yl := r5baaaaaaabaaaa.yl.mid r5baaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaabaaaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaaab : SqPack.T5.Geo22.Sc9bc7e40e7d2aea1.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bc7e40e7d2aea1.valid
theorem cents5baaaaaaabaaaab : SqPack.T5.Geo22.Sc9bc7e40e7d2aea1.fees.pass 15 104 (select hg5baaaaaaabaaaab hw) (select vg5baaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabaaaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaab hg5baaaaaaabaaaab vg5baaaaaaabaaaab cents5baaaaaaabaaaab
theorem g5baaaaaaabaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaabaaaa := cutY (region := r5baaaaaaabaaaa) g5baaaaaaabaaaaa g5baaaaaaabaaaab
noncomputable def r5baaaaaaabaaab : Panel := {r5baaaaaaabaaa with xl := r5baaaaaaabaaa.xl.mid r5baaaaaaabaaa.xr}
noncomputable def r5baaaaaaabaaaba : Panel := {r5baaaaaaabaaab with yr := r5baaaaaaabaaab.yl.mid r5baaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5baaaaaaabaaaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaaba : SqPack.T5.Geo22.S551570eb8e313d1f.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S551570eb8e313d1f.valid
theorem cents5baaaaaaabaaaba : SqPack.T5.Geo22.S551570eb8e313d1f.fees.pass 15 104 (select hg5baaaaaaabaaaba hw) (select vg5baaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabaaaba : At table 15 104 (1/4096) (3/8192) r5baaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaba hg5baaaaaaabaaaba vg5baaaaaaabaaaba cents5baaaaaaabaaaba
noncomputable def r5baaaaaaabaaabb : Panel := {r5baaaaaaabaaab with yl := r5baaaaaaabaaab.yl.mid r5baaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg5baaaaaaabaaabb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaabb : SqPack.T5.Geo22.Sbec688e063b6de59.fees.valid (1/4096) (3/8192) r5baaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec688e063b6de59.valid
theorem cents5baaaaaaabaaabb : SqPack.T5.Geo22.Sbec688e063b6de59.fees.pass 15 104 (select hg5baaaaaaabaaabb hw) (select vg5baaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabaaabb : At table 15 104 (1/4096) (3/8192) r5baaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaabb hg5baaaaaaabaaabb vg5baaaaaaabaaabb cents5baaaaaaabaaabb
theorem g5baaaaaaabaaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaabaaab := cutY (region := r5baaaaaaabaaab) g5baaaaaaabaaaba g5baaaaaaabaaabb
theorem g5baaaaaaabaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaabaaa := cutX (region := r5baaaaaaabaaa) g5baaaaaaabaaaa g5baaaaaaabaaab
noncomputable def r5baaaaaaabaab : Panel := {r5baaaaaaabaa with yl := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaabaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaab : SqPack.T5.Geo22.S392d77c67fbc0959.fees.valid (1/4096) (3/8192) r5baaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392d77c67fbc0959.valid
theorem cents5baaaaaaabaab : SqPack.T5.Geo22.S392d77c67fbc0959.fees.pass 15 104 (select hg5baaaaaaabaab hw) (select vg5baaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaab hg5baaaaaaabaab vg5baaaaaaabaab cents5baaaaaaabaab
theorem g5baaaaaaabaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaabaa := cutY (region := r5baaaaaaabaa) g5baaaaaaabaaa g5baaaaaaabaab
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with xl := r5baaaaaaaba.xl.mid r5baaaaaaaba.xr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with yr := r5baaaaaaabab.yl.mid r5baaaaaaabab.yr}
noncomputable def r5baaaaaaababaa : Panel := {r5baaaaaaababa with xr := r5baaaaaaababa.xl.mid r5baaaaaaababa.xr}
noncomputable def r5baaaaaaababaaa : Panel := {r5baaaaaaababaa with yr := r5baaaaaaababaa.yl.mid r5baaaaaaababaa.yr}
noncomputable def hg5baaaaaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5baaaaaaababaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaa : SqPack.T5.Geo22.S522149d0ab1da844.fees.valid (1/4096) (3/8192) r5baaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522149d0ab1da844.valid
theorem cents5baaaaaaababaaa : SqPack.T5.Geo22.S522149d0ab1da844.fees.pass 15 104 (select hg5baaaaaaababaaa hw) (select vg5baaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaababaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaa hg5baaaaaaababaaa vg5baaaaaaababaaa cents5baaaaaaababaaa
noncomputable def r5baaaaaaababaab : Panel := {r5baaaaaaababaa with yl := r5baaaaaaababaa.yl.mid r5baaaaaaababaa.yr}
noncomputable def hg5baaaaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5baaaaaaababaab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaab : SqPack.T5.Geo22.Sf1fcfdbf319a7e4f.fees.valid (1/4096) (3/8192) r5baaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fcfdbf319a7e4f.valid
theorem cents5baaaaaaababaab : SqPack.T5.Geo22.Sf1fcfdbf319a7e4f.fees.pass 15 104 (select hg5baaaaaaababaab hw) (select vg5baaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaababaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaab hg5baaaaaaababaab vg5baaaaaaababaab cents5baaaaaaababaab
theorem g5baaaaaaababaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaababaa := cutY (region := r5baaaaaaababaa) g5baaaaaaababaaa g5baaaaaaababaab
noncomputable def r5baaaaaaababab : Panel := {r5baaaaaaababa with xl := r5baaaaaaababa.xl.mid r5baaaaaaababa.xr}
noncomputable def r5baaaaaaabababa : Panel := {r5baaaaaaababab with yr := r5baaaaaaababab.yl.mid r5baaaaaaababab.yr}
noncomputable def hg5baaaaaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5baaaaaaabababa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabababa : SqPack.T5.Geo22.S9fabee1e3fb520ae.fees.valid (1/4096) (3/8192) r5baaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fabee1e3fb520ae.valid
theorem cents5baaaaaaabababa : SqPack.T5.Geo22.S9fabee1e3fb520ae.fees.pass 15 104 (select hg5baaaaaaabababa hw) (select vg5baaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaabababa : At table 15 104 (1/4096) (3/8192) r5baaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababa hg5baaaaaaabababa vg5baaaaaaabababa cents5baaaaaaabababa
noncomputable def r5baaaaaaabababb : Panel := {r5baaaaaaababab with yl := r5baaaaaaababab.yl.mid r5baaaaaaababab.yr}
noncomputable def r5baaaaaaabababba : Panel := {r5baaaaaaabababb with xr := r5baaaaaaabababb.xl.mid r5baaaaaaabababb.xr}
noncomputable def hg5baaaaaaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,15]]
noncomputable def vg5baaaaaaabababba : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,3,0,0],[6,0,1,1,0,0],[6,0,1,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabababba : SqPack.T5.Geo22.S136bbe63ba1028ad.fees.valid (1/4096) (3/8192) r5baaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136bbe63ba1028ad.valid
theorem cents5baaaaaaabababba : SqPack.T5.Geo22.S136bbe63ba1028ad.fees.pass 15 104 (select hg5baaaaaaabababba hw) (select vg5baaaaaaabababba vw) = true := by decide +kernel
theorem g5baaaaaaabababba : At table 15 104 (1/4096) (3/8192) r5baaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababba hg5baaaaaaabababba vg5baaaaaaabababba cents5baaaaaaabababba
noncomputable def r5baaaaaaabababbb : Panel := {r5baaaaaaabababb with xl := r5baaaaaaabababb.xl.mid r5baaaaaaabababb.xr}
noncomputable def hg5baaaaaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5baaaaaaabababbb : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabababbb : SqPack.T5.Geo22.S8cba65d0a23bab65.fees.valid (1/4096) (3/8192) r5baaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cba65d0a23bab65.valid
theorem cents5baaaaaaabababbb : SqPack.T5.Geo22.S8cba65d0a23bab65.fees.pass 15 104 (select hg5baaaaaaabababbb hw) (select vg5baaaaaaabababbb vw) = true := by decide +kernel
theorem g5baaaaaaabababbb : At table 15 104 (1/4096) (3/8192) r5baaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabababbb hg5baaaaaaabababbb vg5baaaaaaabababbb cents5baaaaaaabababbb
theorem g5baaaaaaabababb : At table 15 104 (1/4096) (3/8192) r5baaaaaaabababb := cutX (region := r5baaaaaaabababb) g5baaaaaaabababba g5baaaaaaabababbb
theorem g5baaaaaaababab : At table 15 104 (1/4096) (3/8192) r5baaaaaaababab := cutY (region := r5baaaaaaababab) g5baaaaaaabababa g5baaaaaaabababb
theorem g5baaaaaaababa : At table 15 104 (1/4096) (3/8192) r5baaaaaaababa := cutX (region := r5baaaaaaababa) g5baaaaaaababaa g5baaaaaaababab
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with yl := r5baaaaaaabab.yl.mid r5baaaaaaabab.yr}
noncomputable def hg5baaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaababb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababb : SqPack.T5.Geo22.S17967814ef81bee3.fees.valid (1/4096) (3/8192) r5baaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17967814ef81bee3.valid
theorem cents5baaaaaaababb : SqPack.T5.Geo22.S17967814ef81bee3.fees.pass 15 104 (select hg5baaaaaaababb hw) (select vg5baaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaababb : At table 15 104 (1/4096) (3/8192) r5baaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababb hg5baaaaaaababb vg5baaaaaaababb cents5baaaaaaababb
theorem g5baaaaaaabab : At table 15 104 (1/4096) (3/8192) r5baaaaaaabab := cutY (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 15 104 (1/4096) (3/8192) r5baaaaaaaba := cutX (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Geo22.Sb34849d59d30b860.fees.valid (1/4096) (3/8192) r5baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34849d59d30b860.valid
theorem cents5baaaaaaabb : SqPack.T5.Geo22.Sb34849d59d30b860.fees.pass 15 104 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 15 104 (1/4096) (3/8192) r5baaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 15 104 (1/4096) (3/8192) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with xr := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with yr := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaa : SqPack.T5.Geo22.Sff8b51a4fd44e72f.fees.valid (1/4096) (3/8192) r5baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8b51a4fd44e72f.valid
theorem cents5baaaaaabaa : SqPack.T5.Geo22.Sff8b51a4fd44e72f.fees.pass 15 104 (select hg5baaaaaabaa hw) (select vg5baaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaa : At table 15 104 (1/4096) (3/8192) r5baaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaa hg5baaaaaabaa vg5baaaaaabaa cents5baaaaaabaa
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with yl := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabab : SqPack.T5.Geo22.Sada815091245cc49.fees.valid (1/4096) (3/8192) r5baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada815091245cc49.valid
theorem cents5baaaaaabab : SqPack.T5.Geo22.Sada815091245cc49.fees.pass 15 104 (select hg5baaaaaabab hw) (select vg5baaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaabab : At table 15 104 (1/4096) (3/8192) r5baaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabab hg5baaaaaabab vg5baaaaaabab cents5baaaaaabab
theorem g5baaaaaaba : At table 15 104 (1/4096) (3/8192) r5baaaaaaba := cutY (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with xl := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Geo22.Sbd59591cb5c8fc21.fees.valid (1/4096) (3/8192) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd59591cb5c8fc21.valid
theorem cents5baaaaaabb : SqPack.T5.Geo22.Sbd59591cb5c8fc21.fees.pass 15 104 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 15 104 (1/4096) (3/8192) r5baaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 15 104 (1/4096) (3/8192) r5baaaaaab := cutX (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with xr := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with xr := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaaa : Panel := {r5baaaaabaaaa with yr := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5baaaaabaaaaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaa : SqPack.T5.Geo22.S80b84e5296c953de.fees.valid (1/4096) (3/8192) r5baaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b84e5296c953de.valid
theorem cents5baaaaabaaaaa : SqPack.T5.Geo22.S80b84e5296c953de.fees.pass 15 104 (select hg5baaaaabaaaaa hw) (select vg5baaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaa hg5baaaaabaaaaa vg5baaaaabaaaaa cents5baaaaabaaaaa
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with yl := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaabaaaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaab : SqPack.T5.Geo22.S733fdb2412699ed3.fees.valid (1/4096) (3/8192) r5baaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S733fdb2412699ed3.valid
theorem cents5baaaaabaaaab : SqPack.T5.Geo22.S733fdb2412699ed3.fees.pass 15 104 (select hg5baaaaabaaaab hw) (select vg5baaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaab : At table 15 104 (1/4096) (3/8192) r5baaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaab hg5baaaaabaaaab vg5baaaaabaaaab cents5baaaaabaaaab
theorem g5baaaaabaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaabaaaa := cutY (region := r5baaaaabaaaa) g5baaaaabaaaaa g5baaaaabaaaab
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with xl := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaba : Panel := {r5baaaaabaaab with yr := r5baaaaabaaab.yl.mid r5baaaaabaaab.yr}
noncomputable def hg5baaaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5baaaaabaaaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaba : SqPack.T5.Geo22.S21d98c59a5bef022.fees.valid (1/4096) (3/8192) r5baaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d98c59a5bef022.valid
theorem cents5baaaaabaaaba : SqPack.T5.Geo22.S21d98c59a5bef022.fees.pass 15 104 (select hg5baaaaabaaaba hw) (select vg5baaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaba : At table 15 104 (1/4096) (3/8192) r5baaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaba hg5baaaaabaaaba vg5baaaaabaaaba cents5baaaaabaaaba
noncomputable def r5baaaaabaaabb : Panel := {r5baaaaabaaab with yl := r5baaaaabaaab.yl.mid r5baaaaabaaab.yr}
noncomputable def hg5baaaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5baaaaabaaabb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaabb : SqPack.T5.Geo22.S5c6d6de1928c98e8.fees.valid (1/4096) (3/8192) r5baaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6d6de1928c98e8.valid
theorem cents5baaaaabaaabb : SqPack.T5.Geo22.S5c6d6de1928c98e8.fees.pass 15 104 (select hg5baaaaabaaabb hw) (select vg5baaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaabb : At table 15 104 (1/4096) (3/8192) r5baaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaabb hg5baaaaabaaabb vg5baaaaabaaabb cents5baaaaabaaabb
theorem g5baaaaabaaab : At table 15 104 (1/4096) (3/8192) r5baaaaabaaab := cutY (region := r5baaaaabaaab) g5baaaaabaaaba g5baaaaabaaabb
theorem g5baaaaabaaa : At table 15 104 (1/4096) (3/8192) r5baaaaabaaa := cutX (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Geo22.S14e44a6b64bbb554.fees.valid (1/4096) (3/8192) r5baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e44a6b64bbb554.valid
theorem cents5baaaaabaab : SqPack.T5.Geo22.S14e44a6b64bbb554.fees.pass 15 104 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 15 104 (1/4096) (3/8192) r5baaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 15 104 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with xl := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with xr := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with yr := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def hg5baaaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5baaaaababaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaa : SqPack.T5.Geo22.S246693d6d55d0dd6.fees.valid (1/4096) (3/8192) r5baaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246693d6d55d0dd6.valid
theorem cents5baaaaababaaa : SqPack.T5.Geo22.S246693d6d55d0dd6.fees.pass 15 104 (select hg5baaaaababaaa hw) (select vg5baaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaababaaa : At table 15 104 (1/4096) (3/8192) r5baaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaa hg5baaaaababaaa vg5baaaaababaaa cents5baaaaababaaa
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with yl := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with xr := r5baaaaababaab.xl.mid r5baaaaababaab.xr}
noncomputable def hg5baaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5baaaaababaaba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaba : SqPack.T5.Geo22.S2d52aea6c03dbc3c.fees.valid (1/4096) (3/8192) r5baaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d52aea6c03dbc3c.valid
theorem cents5baaaaababaaba : SqPack.T5.Geo22.S2d52aea6c03dbc3c.fees.pass 15 104 (select hg5baaaaababaaba hw) (select vg5baaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababaaba : At table 15 104 (1/4096) (3/8192) r5baaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaba hg5baaaaababaaba vg5baaaaababaaba cents5baaaaababaaba
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with xl := r5baaaaababaab.xl.mid r5baaaaababaab.xr}
noncomputable def r5baaaaababaabba : Panel := {r5baaaaababaabb with yr := r5baaaaababaabb.yl.mid r5baaaaababaabb.yr}
noncomputable def hg5baaaaababaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5baaaaababaabba : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabba : SqPack.T5.Geo22.S4d0c6affb07c91c0.fees.valid (1/4096) (3/8192) r5baaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0c6affb07c91c0.valid
theorem cents5baaaaababaabba : SqPack.T5.Geo22.S4d0c6affb07c91c0.fees.pass 15 104 (select hg5baaaaababaabba hw) (select vg5baaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaababaabba : At table 15 104 (1/4096) (3/8192) r5baaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabba hg5baaaaababaabba vg5baaaaababaabba cents5baaaaababaabba
noncomputable def r5baaaaababaabbb : Panel := {r5baaaaababaabb with yl := r5baaaaababaabb.yl.mid r5baaaaababaabb.yr}
noncomputable def hg5baaaaababaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaababaabbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbb : SqPack.T5.Geo22.Sdf89b7b9ee063e62.fees.valid (1/4096) (3/8192) r5baaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf89b7b9ee063e62.valid
theorem cents5baaaaababaabbb : SqPack.T5.Geo22.Sdf89b7b9ee063e62.fees.pass 15 104 (select hg5baaaaababaabbb hw) (select vg5baaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaababaabbb : At table 15 104 (1/4096) (3/8192) r5baaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbb hg5baaaaababaabbb vg5baaaaababaabbb cents5baaaaababaabbb
theorem g5baaaaababaabb : At table 15 104 (1/4096) (3/8192) r5baaaaababaabb := cutY (region := r5baaaaababaabb) g5baaaaababaabba g5baaaaababaabbb
theorem g5baaaaababaab : At table 15 104 (1/4096) (3/8192) r5baaaaababaab := cutX (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 15 104 (1/4096) (3/8192) r5baaaaababaa := cutY (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with xl := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaabababa : Panel := {r5baaaaababab with yr := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def hg5baaaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5baaaaabababa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababa : SqPack.T5.Geo22.S48b61ea4af62e105.fees.valid (1/4096) (3/8192) r5baaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b61ea4af62e105.valid
theorem cents5baaaaabababa : SqPack.T5.Geo22.S48b61ea4af62e105.fees.pass 15 104 (select hg5baaaaabababa hw) (select vg5baaaaabababa vw) = true := by decide +kernel
theorem g5baaaaabababa : At table 15 104 (1/4096) (3/8192) r5baaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababa hg5baaaaabababa vg5baaaaabababa cents5baaaaabababa
noncomputable def r5baaaaabababb : Panel := {r5baaaaababab with yl := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def r5baaaaabababba : Panel := {r5baaaaabababb with xr := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def r5baaaaabababbaa : Panel := {r5baaaaabababba with yr := r5baaaaabababba.yl.mid r5baaaaabababba.yr}
noncomputable def hg5baaaaabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0]]
noncomputable def vg5baaaaabababbaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbaa : SqPack.T5.Geo22.S81df18bb12b0081b.fees.valid (1/4096) (3/8192) r5baaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81df18bb12b0081b.valid
theorem cents5baaaaabababbaa : SqPack.T5.Geo22.S81df18bb12b0081b.fees.pass 15 104 (select hg5baaaaabababbaa hw) (select vg5baaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaabababbaa : At table 15 104 (1/4096) (3/8192) r5baaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbaa hg5baaaaabababbaa vg5baaaaabababbaa cents5baaaaabababbaa
noncomputable def r5baaaaabababbab : Panel := {r5baaaaabababba with yl := r5baaaaabababba.yl.mid r5baaaaabababba.yr}
noncomputable def hg5baaaaabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaabababbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbab : SqPack.T5.Geo22.S03efd2a75620813e.fees.valid (1/4096) (3/8192) r5baaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03efd2a75620813e.valid
theorem cents5baaaaabababbab : SqPack.T5.Geo22.S03efd2a75620813e.fees.pass 15 104 (select hg5baaaaabababbab hw) (select vg5baaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaabababbab : At table 15 104 (1/4096) (3/8192) r5baaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbab hg5baaaaabababbab vg5baaaaabababbab cents5baaaaabababbab
theorem g5baaaaabababba : At table 15 104 (1/4096) (3/8192) r5baaaaabababba := cutY (region := r5baaaaabababba) g5baaaaabababbaa g5baaaaabababbab
noncomputable def r5baaaaabababbb : Panel := {r5baaaaabababb with xl := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def r5baaaaabababbba : Panel := {r5baaaaabababbb with yr := r5baaaaabababbb.yl.mid r5baaaaabababbb.yr}
noncomputable def hg5baaaaabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5baaaaabababbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbba : SqPack.T5.Geo22.Saaff9dea7b51155d.fees.valid (1/4096) (3/8192) r5baaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaff9dea7b51155d.valid
theorem cents5baaaaabababbba : SqPack.T5.Geo22.Saaff9dea7b51155d.fees.pass 15 104 (select hg5baaaaabababbba hw) (select vg5baaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaabababbba : At table 15 104 (1/4096) (3/8192) r5baaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbba hg5baaaaabababbba vg5baaaaabababbba cents5baaaaabababbba
noncomputable def r5baaaaabababbbb : Panel := {r5baaaaabababbb with yl := r5baaaaabababbb.yl.mid r5baaaaabababbb.yr}
noncomputable def hg5baaaaabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5baaaaabababbbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbbb : SqPack.T5.Geo22.S2b9c1690364037cb.fees.valid (1/4096) (3/8192) r5baaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9c1690364037cb.valid
theorem cents5baaaaabababbbb : SqPack.T5.Geo22.S2b9c1690364037cb.fees.pass 15 104 (select hg5baaaaabababbbb hw) (select vg5baaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaabababbbb : At table 15 104 (1/4096) (3/8192) r5baaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbbb hg5baaaaabababbbb vg5baaaaabababbbb cents5baaaaabababbbb
theorem g5baaaaabababbb : At table 15 104 (1/4096) (3/8192) r5baaaaabababbb := cutY (region := r5baaaaabababbb) g5baaaaabababbba g5baaaaabababbbb
theorem g5baaaaabababb : At table 15 104 (1/4096) (3/8192) r5baaaaabababb := cutX (region := r5baaaaabababb) g5baaaaabababba g5baaaaabababbb
theorem g5baaaaababab : At table 15 104 (1/4096) (3/8192) r5baaaaababab := cutY (region := r5baaaaababab) g5baaaaabababa g5baaaaabababb
theorem g5baaaaababa : At table 15 104 (1/4096) (3/8192) r5baaaaababa := cutX (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with yl := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def hg5baaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaababb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababb : SqPack.T5.Geo22.S600daf4524d463d3.fees.valid (1/4096) (3/8192) r5baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600daf4524d463d3.valid
theorem cents5baaaaababb : SqPack.T5.Geo22.S600daf4524d463d3.fees.pass 15 104 (select hg5baaaaababb hw) (select vg5baaaaababb vw) = true := by decide +kernel
theorem g5baaaaababb : At table 15 104 (1/4096) (3/8192) r5baaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababb hg5baaaaababb vg5baaaaababb cents5baaaaababb
theorem g5baaaaabab : At table 15 104 (1/4096) (3/8192) r5baaaaabab := cutY (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 15 104 (1/4096) (3/8192) r5baaaaaba := cutX (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabb : SqPack.T5.Geo22.S3949c79e7ff245c7.fees.valid (1/4096) (3/8192) r5baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3949c79e7ff245c7.valid
theorem cents5baaaaabb : SqPack.T5.Geo22.S3949c79e7ff245c7.fees.pass 15 104 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 15 104 (1/4096) (3/8192) r5baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 15 104 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 15 104 (1/4096) (3/8192) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
#print axioms g5baaaaa
end SqPack.T5.Cell22.Cut15N104B0
