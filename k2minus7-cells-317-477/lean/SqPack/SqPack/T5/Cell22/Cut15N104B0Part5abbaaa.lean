import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03953
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03976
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
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with xr := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with xr := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with yr := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with xr := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,4]]
noncomputable def vg5abbaaaaaaaaaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaa : SqPack.T5.Geo22.S33fbf24f1d81d835.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fbf24f1d81d835.valid
theorem cents5abbaaaaaaaaaa : SqPack.T5.Geo22.S33fbf24f1d81d835.fees.pass 15 104 (select hg5abbaaaaaaaaaa hw) (select vg5abbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaa hg5abbaaaaaaaaaa vg5abbaaaaaaaaaa cents5abbaaaaaaaaaa
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with xl := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaba : Panel := {r5abbaaaaaaaaab with yr := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaba with xr := r5abbaaaaaaaaaba.xl.mid r5abbaaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg5abbaaaaaaaaabaa : List (List ℕ) := [[],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaa : SqPack.T5.Geo22.S09cc4190f0e34eb3.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09cc4190f0e34eb3.valid
theorem cents5abbaaaaaaaaabaa : SqPack.T5.Geo22.S09cc4190f0e34eb3.fees.pass 15 104 (select hg5abbaaaaaaaaabaa hw) (select vg5abbaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaa hg5abbaaaaaaaaabaa vg5abbaaaaaaaaabaa cents5abbaaaaaaaaabaa
noncomputable def r5abbaaaaaaaaabab : Panel := {r5abbaaaaaaaaaba with xl := r5abbaaaaaaaaaba.xl.mid r5abbaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaababa : Panel := {r5abbaaaaaaaaabab with yr := r5abbaaaaaaaaabab.yl.mid r5abbaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5abbaaaaaaaaababa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababa : SqPack.T5.Geo22.S45b8e736b43dd009.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b8e736b43dd009.valid
theorem cents5abbaaaaaaaaababa : SqPack.T5.Geo22.S45b8e736b43dd009.fees.pass 15 104 (select hg5abbaaaaaaaaababa hw) (select vg5abbaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababa hg5abbaaaaaaaaababa vg5abbaaaaaaaaababa cents5abbaaaaaaaaababa
noncomputable def r5abbaaaaaaaaababb : Panel := {r5abbaaaaaaaaabab with yl := r5abbaaaaaaaaabab.yl.mid r5abbaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[11,0,4]]
noncomputable def vg5abbaaaaaaaaababb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababb : SqPack.T5.Geo22.S36c3f7c7c428b53e.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c3f7c7c428b53e.valid
theorem cents5abbaaaaaaaaababb : SqPack.T5.Geo22.S36c3f7c7c428b53e.fees.pass 15 104 (select hg5abbaaaaaaaaababb hw) (select vg5abbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababb : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababb hg5abbaaaaaaaaababb vg5abbaaaaaaaaababb cents5abbaaaaaaaaababb
theorem g5abbaaaaaaaaabab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaaabab := cutY (region := r5abbaaaaaaaaabab) g5abbaaaaaaaaababa g5abbaaaaaaaaababb
theorem g5abbaaaaaaaaaba : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaba) g5abbaaaaaaaaabaa g5abbaaaaaaaaabab
noncomputable def r5abbaaaaaaaaabb : Panel := {r5abbaaaaaaaaab with yl := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5abbaaaaaaaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabb : SqPack.T5.Geo22.Sa22fd35de73a2f30.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22fd35de73a2f30.valid
theorem cents5abbaaaaaaaaabb : SqPack.T5.Geo22.Sa22fd35de73a2f30.fees.pass 15 104 (select hg5abbaaaaaaaaabb hw) (select vg5abbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabb : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabb hg5abbaaaaaaaaabb vg5abbaaaaaaaaabb cents5abbaaaaaaaaabb
theorem g5abbaaaaaaaaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaaab := cutY (region := r5abbaaaaaaaaab) g5abbaaaaaaaaaba g5abbaaaaaaaaabb
theorem g5abbaaaaaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaaa := cutX (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with yl := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaaaaaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaab : SqPack.T5.Geo22.S15e8a400fc5344e9.fees.valid (1/8192) (3/16384) r5abbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e8a400fc5344e9.valid
theorem cents5abbaaaaaaaab : SqPack.T5.Geo22.S15e8a400fc5344e9.fees.pass 15 104 (select hg5abbaaaaaaaab hw) (select vg5abbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaab hg5abbaaaaaaaab vg5abbaaaaaaaab cents5abbaaaaaaaab
theorem g5abbaaaaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaa := cutY (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with xr := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaabaaa : Panel := {r5abbaaaaaaabaa with yr := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaabaaaa : Panel := {r5abbaaaaaaabaaa with xr := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaaa : Panel := {r5abbaaaaaaabaaaa with yr := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaa : SqPack.T5.Geo22.S60e6a80fa79a3d21.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e6a80fa79a3d21.valid
theorem cents5abbaaaaaaabaaaaa : SqPack.T5.Geo22.S60e6a80fa79a3d21.fees.pass 15 104 (select hg5abbaaaaaaabaaaaa hw) (select vg5abbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaa hg5abbaaaaaaabaaaaa vg5abbaaaaaaabaaaaa cents5abbaaaaaaabaaaaa
noncomputable def r5abbaaaaaaabaaaab : Panel := {r5abbaaaaaaabaaaa with yl := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[11,0,4]]
noncomputable def vg5abbaaaaaaabaaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaab : SqPack.T5.Geo22.S1e25a5173202bbb4.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e25a5173202bbb4.valid
theorem cents5abbaaaaaaabaaaab : SqPack.T5.Geo22.S1e25a5173202bbb4.fees.pass 15 104 (select hg5abbaaaaaaabaaaab hw) (select vg5abbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaab hg5abbaaaaaaabaaaab vg5abbaaaaaaabaaaab cents5abbaaaaaaabaaaab
theorem g5abbaaaaaaabaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabaaaa := cutY (region := r5abbaaaaaaabaaaa) g5abbaaaaaaabaaaaa g5abbaaaaaaabaaaab
noncomputable def r5abbaaaaaaabaaab : Panel := {r5abbaaaaaaabaaa with xl := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaba : Panel := {r5abbaaaaaaabaaab with yr := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaba : SqPack.T5.Geo22.Sed30b9ee65d9b31c.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed30b9ee65d9b31c.valid
theorem cents5abbaaaaaaabaaaba : SqPack.T5.Geo22.Sed30b9ee65d9b31c.fees.pass 15 104 (select hg5abbaaaaaaabaaaba hw) (select vg5abbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaba : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaba hg5abbaaaaaaabaaaba vg5abbaaaaaaabaaaba cents5abbaaaaaaabaaaba
noncomputable def r5abbaaaaaaabaaabb : Panel := {r5abbaaaaaaabaaab with yl := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg5abbaaaaaaabaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabb : SqPack.T5.Geo22.Sb03f88d2a7ae3b5c.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03f88d2a7ae3b5c.valid
theorem cents5abbaaaaaaabaaabb : SqPack.T5.Geo22.Sb03f88d2a7ae3b5c.fees.pass 15 104 (select hg5abbaaaaaaabaaabb hw) (select vg5abbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabb : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabb hg5abbaaaaaaabaaabb vg5abbaaaaaaabaaabb cents5abbaaaaaaabaaabb
theorem g5abbaaaaaaabaaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabaaab := cutY (region := r5abbaaaaaaabaaab) g5abbaaaaaaabaaaba g5abbaaaaaaabaaabb
theorem g5abbaaaaaaabaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabaaa := cutX (region := r5abbaaaaaaabaaa) g5abbaaaaaaabaaaa g5abbaaaaaaabaaab
noncomputable def r5abbaaaaaaabaab : Panel := {r5abbaaaaaaabaa with yl := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5abbaaaaaaabaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaab : SqPack.T5.Geo22.S5b7c0c64f48ded30.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7c0c64f48ded30.valid
theorem cents5abbaaaaaaabaab : SqPack.T5.Geo22.S5b7c0c64f48ded30.fees.pass 15 104 (select hg5abbaaaaaaabaab hw) (select vg5abbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaab hg5abbaaaaaaabaab vg5abbaaaaaaabaab cents5abbaaaaaaabaab
theorem g5abbaaaaaaabaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabaa := cutY (region := r5abbaaaaaaabaa) g5abbaaaaaaabaaa g5abbaaaaaaabaab
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with xl := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with yr := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5abbaaaaaaababa : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababa : SqPack.T5.Geo22.Sed14052da2d4b12b.fees.valid (1/8192) (3/16384) r5abbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed14052da2d4b12b.valid
theorem cents5abbaaaaaaababa : SqPack.T5.Geo22.Sed14052da2d4b12b.fees.pass 15 104 (select hg5abbaaaaaaababa hw) (select vg5abbaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaababa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababa hg5abbaaaaaaababa vg5abbaaaaaaababa cents5abbaaaaaaababa
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with yl := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5abbaaaaaaababb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababb : SqPack.T5.Geo22.Sfa5b2df2effac9df.fees.valid (1/8192) (3/16384) r5abbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5b2df2effac9df.valid
theorem cents5abbaaaaaaababb : SqPack.T5.Geo22.Sfa5b2df2effac9df.fees.pass 15 104 (select hg5abbaaaaaaababb hw) (select vg5abbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaababb : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababb hg5abbaaaaaaababb vg5abbaaaaaaababb cents5abbaaaaaaababb
theorem g5abbaaaaaaabab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabab := cutY (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaaba := cutX (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaaaaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabb : SqPack.T5.Geo22.Sf348d96ae7e7ae90.fees.valid (1/8192) (3/16384) r5abbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf348d96ae7e7ae90.valid
theorem cents5abbaaaaaaabb : SqPack.T5.Geo22.Sf348d96ae7e7ae90.fees.pass 15 104 (select hg5abbaaaaaaabb hw) (select vg5abbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabb : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabb hg5abbaaaaaaabb vg5abbaaaaaaabb cents5abbaaaaaaabb
theorem g5abbaaaaaaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaa := cutX (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with xr := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with yr := r5abbaaaaaaba.yl.mid r5abbaaaaaaba.yr}
noncomputable def hg5abbaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaaaaabaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaa : SqPack.T5.Geo22.S91461a11f4b3b4e9.fees.valid (1/8192) (3/16384) r5abbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91461a11f4b3b4e9.valid
theorem cents5abbaaaaaabaa : SqPack.T5.Geo22.S91461a11f4b3b4e9.fees.pass 15 104 (select hg5abbaaaaaabaa hw) (select vg5abbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaa hg5abbaaaaaabaa vg5abbaaaaaabaa cents5abbaaaaaabaa
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with yl := r5abbaaaaaaba.yl.mid r5abbaaaaaaba.yr}
noncomputable def hg5abbaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5abbaaaaaabab : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabab : SqPack.T5.Geo22.Safeb043aa94a64e5.fees.valid (1/8192) (3/16384) r5abbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safeb043aa94a64e5.valid
theorem cents5abbaaaaaabab : SqPack.T5.Geo22.Safeb043aa94a64e5.fees.pass 15 104 (select hg5abbaaaaaabab hw) (select vg5abbaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaabab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabab hg5abbaaaaaabab vg5abbaaaaaabab cents5abbaaaaaabab
theorem g5abbaaaaaaba : At table 15 104 (1/8192) (3/16384) r5abbaaaaaaba := cutY (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with xl := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def r5abbaaaaaabba : Panel := {r5abbaaaaaabb with yr := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def hg5abbaaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaaaaabba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabba : SqPack.T5.Geo22.Sbcb1db959e698881.fees.valid (1/8192) (3/16384) r5abbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb1db959e698881.valid
theorem cents5abbaaaaaabba : SqPack.T5.Geo22.Sbcb1db959e698881.fees.pass 15 104 (select hg5abbaaaaaabba hw) (select vg5abbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabba : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabba hg5abbaaaaaabba vg5abbaaaaaabba cents5abbaaaaaabba
noncomputable def r5abbaaaaaabbb : Panel := {r5abbaaaaaabb with yl := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def r5abbaaaaaabbba : Panel := {r5abbaaaaaabbb with xr := r5abbaaaaaabbb.xl.mid r5abbaaaaaabbb.xr}
noncomputable def r5abbaaaaaabbbaa : Panel := {r5abbaaaaaabbba with yr := r5abbaaaaaabbba.yl.mid r5abbaaaaaabbba.yr}
noncomputable def hg5abbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaaaaabbbaa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbaa : SqPack.T5.Geo22.S2f1500af810c80da.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1500af810c80da.valid
theorem cents5abbaaaaaabbbaa : SqPack.T5.Geo22.S2f1500af810c80da.fees.pass 15 104 (select hg5abbaaaaaabbbaa hw) (select vg5abbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbbaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbaa hg5abbaaaaaabbbaa vg5abbaaaaaabbbaa cents5abbaaaaaabbbaa
noncomputable def r5abbaaaaaabbbab : Panel := {r5abbaaaaaabbba with yl := r5abbaaaaaabbba.yl.mid r5abbaaaaaabbba.yr}
noncomputable def hg5abbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5abbaaaaaabbbab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbab : SqPack.T5.Geo22.Sf8b0d27ffbe8b9ba.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b0d27ffbe8b9ba.valid
theorem cents5abbaaaaaabbbab : SqPack.T5.Geo22.Sf8b0d27ffbe8b9ba.fees.pass 15 104 (select hg5abbaaaaaabbbab hw) (select vg5abbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaabbbab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbab hg5abbaaaaaabbbab vg5abbaaaaaabbbab cents5abbaaaaaabbbab
theorem g5abbaaaaaabbba : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabbba := cutY (region := r5abbaaaaaabbba) g5abbaaaaaabbbaa g5abbaaaaaabbbab
noncomputable def r5abbaaaaaabbbb : Panel := {r5abbaaaaaabbb with xl := r5abbaaaaaabbb.xl.mid r5abbaaaaaabbb.xr}
noncomputable def r5abbaaaaaabbbba : Panel := {r5abbaaaaaabbbb with yr := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaaaaabbbba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbba : SqPack.T5.Geo22.Sbfa6744b85067a8e.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa6744b85067a8e.valid
theorem cents5abbaaaaaabbbba : SqPack.T5.Geo22.Sbfa6744b85067a8e.fees.pass 15 104 (select hg5abbaaaaaabbbba hw) (select vg5abbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbba : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbba hg5abbaaaaaabbbba vg5abbaaaaaabbbba cents5abbaaaaaabbbba
noncomputable def r5abbaaaaaabbbbb : Panel := {r5abbaaaaaabbbb with yl := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5abbaaaaaabbbbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbb : SqPack.T5.Geo22.S0ff9b69d4869bfc1.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff9b69d4869bfc1.valid
theorem cents5abbaaaaaabbbbb : SqPack.T5.Geo22.S0ff9b69d4869bfc1.fees.pass 15 104 (select hg5abbaaaaaabbbbb hw) (select vg5abbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbb : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbb hg5abbaaaaaabbbbb vg5abbaaaaaabbbbb cents5abbaaaaaabbbbb
theorem g5abbaaaaaabbbb : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabbbb := cutY (region := r5abbaaaaaabbbb) g5abbaaaaaabbbba g5abbaaaaaabbbbb
theorem g5abbaaaaaabbb : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabbb := cutX (region := r5abbaaaaaabbb) g5abbaaaaaabbba g5abbaaaaaabbbb
theorem g5abbaaaaaabb : At table 15 104 (1/8192) (3/16384) r5abbaaaaaabb := cutY (region := r5abbaaaaaabb) g5abbaaaaaabba g5abbaaaaaabbb
theorem g5abbaaaaaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaaab := cutX (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
theorem g5abbaaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def r5abbaaaaabaaaa : Panel := {r5abbaaaaabaaa with xr := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaaa : Panel := {r5abbaaaaabaaaa with yr := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5abbaaaaabaaaaa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaa : SqPack.T5.Geo22.Sa414abb2b7a6e983.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa414abb2b7a6e983.valid
theorem cents5abbaaaaabaaaaa : SqPack.T5.Geo22.Sa414abb2b7a6e983.fees.pass 15 104 (select hg5abbaaaaabaaaaa hw) (select vg5abbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaa hg5abbaaaaabaaaaa vg5abbaaaaabaaaaa cents5abbaaaaabaaaaa
noncomputable def r5abbaaaaabaaaab : Panel := {r5abbaaaaabaaaa with yl := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5abbaaaaabaaaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaab : SqPack.T5.Geo22.S2d910311f6dcf3c3.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d910311f6dcf3c3.valid
theorem cents5abbaaaaabaaaab : SqPack.T5.Geo22.S2d910311f6dcf3c3.fees.pass 15 104 (select hg5abbaaaaabaaaab hw) (select vg5abbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaab hg5abbaaaaabaaaab vg5abbaaaaabaaaab cents5abbaaaaabaaaab
theorem g5abbaaaaabaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaabaaaa := cutY (region := r5abbaaaaabaaaa) g5abbaaaaabaaaaa g5abbaaaaabaaaab
noncomputable def r5abbaaaaabaaab : Panel := {r5abbaaaaabaaa with xl := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaba : Panel := {r5abbaaaaabaaab with yr := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5abbaaaaabaaaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaba : SqPack.T5.Geo22.S0e42b78b9598c2ba.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e42b78b9598c2ba.valid
theorem cents5abbaaaaabaaaba : SqPack.T5.Geo22.S0e42b78b9598c2ba.fees.pass 15 104 (select hg5abbaaaaabaaaba hw) (select vg5abbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaba : At table 15 104 (1/8192) (3/16384) r5abbaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaba hg5abbaaaaabaaaba vg5abbaaaaabaaaba cents5abbaaaaabaaaba
noncomputable def r5abbaaaaabaaabb : Panel := {r5abbaaaaabaaab with yl := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,10,4]]
noncomputable def vg5abbaaaaabaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabb : SqPack.T5.Geo22.Sf8e873188e8c7061.fees.valid (1/8192) (3/16384) r5abbaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e873188e8c7061.valid
theorem cents5abbaaaaabaaabb : SqPack.T5.Geo22.Sf8e873188e8c7061.fees.pass 15 104 (select hg5abbaaaaabaaabb hw) (select vg5abbaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabb : At table 15 104 (1/8192) (3/16384) r5abbaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabb hg5abbaaaaabaaabb vg5abbaaaaabaaabb cents5abbaaaaabaaabb
theorem g5abbaaaaabaaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaabaaab := cutY (region := r5abbaaaaabaaab) g5abbaaaaabaaaba g5abbaaaaabaaabb
theorem g5abbaaaaabaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaabaaa := cutX (region := r5abbaaaaabaaa) g5abbaaaaabaaaa g5abbaaaaabaaab
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Geo22.Sc1449120952eab93.fees.valid (1/8192) (3/16384) r5abbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1449120952eab93.valid
theorem cents5abbaaaaabaab : SqPack.T5.Geo22.Sc1449120952eab93.fees.pass 15 104 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with xr := r5abbaaaaababa.xl.mid r5abbaaaaababa.xr}
noncomputable def r5abbaaaaababaaa : Panel := {r5abbaaaaababaa with yr := r5abbaaaaababaa.yl.mid r5abbaaaaababaa.yr}
noncomputable def hg5abbaaaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5abbaaaaababaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaa : SqPack.T5.Geo22.Sb76d8048b3a6ac9a.fees.valid (1/8192) (3/16384) r5abbaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76d8048b3a6ac9a.valid
theorem cents5abbaaaaababaaa : SqPack.T5.Geo22.Sb76d8048b3a6ac9a.fees.pass 15 104 (select hg5abbaaaaababaaa hw) (select vg5abbaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaa hg5abbaaaaababaaa vg5abbaaaaababaaa cents5abbaaaaababaaa
noncomputable def r5abbaaaaababaab : Panel := {r5abbaaaaababaa with yl := r5abbaaaaababaa.yl.mid r5abbaaaaababaa.yr}
noncomputable def hg5abbaaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5abbaaaaababaab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaab : SqPack.T5.Geo22.S55a16b10b559fb35.fees.valid (1/8192) (3/16384) r5abbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a16b10b559fb35.valid
theorem cents5abbaaaaababaab : SqPack.T5.Geo22.S55a16b10b559fb35.fees.pass 15 104 (select hg5abbaaaaababaab hw) (select vg5abbaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaababaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaab hg5abbaaaaababaab vg5abbaaaaababaab cents5abbaaaaababaab
theorem g5abbaaaaababaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaababaa := cutY (region := r5abbaaaaababaa) g5abbaaaaababaaa g5abbaaaaababaab
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with xl := r5abbaaaaababa.xl.mid r5abbaaaaababa.xr}
noncomputable def r5abbaaaaabababa : Panel := {r5abbaaaaababab with yr := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def hg5abbaaaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5abbaaaaabababa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababa : SqPack.T5.Geo22.S210a41126c04d9f0.fees.valid (1/8192) (3/16384) r5abbaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210a41126c04d9f0.valid
theorem cents5abbaaaaabababa : SqPack.T5.Geo22.S210a41126c04d9f0.fees.pass 15 104 (select hg5abbaaaaabababa hw) (select vg5abbaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaabababa : At table 15 104 (1/8192) (3/16384) r5abbaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababa hg5abbaaaaabababa vg5abbaaaaabababa cents5abbaaaaabababa
noncomputable def r5abbaaaaabababb : Panel := {r5abbaaaaababab with yl := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def r5abbaaaaabababba : Panel := {r5abbaaaaabababb with xr := r5abbaaaaabababb.xl.mid r5abbaaaaabababb.xr}
noncomputable def hg5abbaaaaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,15]]
noncomputable def vg5abbaaaaabababba : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababba : SqPack.T5.Geo22.S74270453371c89d3.fees.valid (1/8192) (3/16384) r5abbaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74270453371c89d3.valid
theorem cents5abbaaaaabababba : SqPack.T5.Geo22.S74270453371c89d3.fees.pass 15 104 (select hg5abbaaaaabababba hw) (select vg5abbaaaaabababba vw) = true := by decide +kernel
theorem g5abbaaaaabababba : At table 15 104 (1/8192) (3/16384) r5abbaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababba hg5abbaaaaabababba vg5abbaaaaabababba cents5abbaaaaabababba
noncomputable def r5abbaaaaabababbb : Panel := {r5abbaaaaabababb with xl := r5abbaaaaabababb.xl.mid r5abbaaaaabababb.xr}
noncomputable def hg5abbaaaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5abbaaaaabababbb : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababbb : SqPack.T5.Geo22.Scb5f845a732716d3.fees.valid (1/8192) (3/16384) r5abbaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb5f845a732716d3.valid
theorem cents5abbaaaaabababbb : SqPack.T5.Geo22.Scb5f845a732716d3.fees.pass 15 104 (select hg5abbaaaaabababbb hw) (select vg5abbaaaaabababbb vw) = true := by decide +kernel
theorem g5abbaaaaabababbb : At table 15 104 (1/8192) (3/16384) r5abbaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbb hg5abbaaaaabababbb vg5abbaaaaabababbb cents5abbaaaaabababbb
theorem g5abbaaaaabababb : At table 15 104 (1/8192) (3/16384) r5abbaaaaabababb := cutX (region := r5abbaaaaabababb) g5abbaaaaabababba g5abbaaaaabababbb
theorem g5abbaaaaababab : At table 15 104 (1/8192) (3/16384) r5abbaaaaababab := cutY (region := r5abbaaaaababab) g5abbaaaaabababa g5abbaaaaabababb
theorem g5abbaaaaababa : At table 15 104 (1/8192) (3/16384) r5abbaaaaababa := cutX (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababb : SqPack.T5.Geo22.S6cb1b74ea6da23a9.fees.valid (1/8192) (3/16384) r5abbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb1b74ea6da23a9.valid
theorem cents5abbaaaaababb : SqPack.T5.Geo22.S6cb1b74ea6da23a9.fees.pass 15 104 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 15 104 (1/8192) (3/16384) r5abbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 15 104 (1/8192) (3/16384) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 15 104 (1/8192) (3/16384) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaabb : List (List ℕ) := [[],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabb : SqPack.T5.Geo22.Sd53d6b23412c4b7e.fees.valid (1/8192) (3/16384) r5abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53d6b23412c4b7e.valid
theorem cents5abbaaaaabb : SqPack.T5.Geo22.Sd53d6b23412c4b7e.fees.pass 15 104 (select hg5abbaaaaabb hw) (select vg5abbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabb : At table 15 104 (1/8192) (3/16384) r5abbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabb hg5abbaaaaabb vg5abbaaaaabb cents5abbaaaaabb
theorem g5abbaaaaab : At table 15 104 (1/8192) (3/16384) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaaa := cutX (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with xr := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with yr := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaabaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaa : SqPack.T5.Geo22.Sa262c0e269312350.fees.valid (1/8192) (3/16384) r5abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa262c0e269312350.valid
theorem cents5abbaaaabaa : SqPack.T5.Geo22.Sa262c0e269312350.fees.pass 15 104 (select hg5abbaaaabaa hw) (select vg5abbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaa : At table 15 104 (1/8192) (3/16384) r5abbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaa hg5abbaaaabaa vg5abbaaaabaa cents5abbaaaabaa
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaabab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabab : SqPack.T5.Geo22.S332eb7d4721c510a.fees.valid (1/8192) (3/16384) r5abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332eb7d4721c510a.valid
theorem cents5abbaaaabab : SqPack.T5.Geo22.S332eb7d4721c510a.fees.pass 15 104 (select hg5abbaaaabab hw) (select vg5abbaaaabab vw) = true := by decide +kernel
theorem g5abbaaaabab : At table 15 104 (1/8192) (3/16384) r5abbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabab hg5abbaaaabab vg5abbaaaabab cents5abbaaaabab
theorem g5abbaaaaba : At table 15 104 (1/8192) (3/16384) r5abbaaaaba := cutY (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with xl := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def hg5abbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaabb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabb : SqPack.T5.Geo22.S982599b785911eb0.fees.valid (1/8192) (3/16384) r5abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982599b785911eb0.valid
theorem cents5abbaaaabb : SqPack.T5.Geo22.S982599b785911eb0.fees.pass 15 104 (select hg5abbaaaabb hw) (select vg5abbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabb : At table 15 104 (1/8192) (3/16384) r5abbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabb hg5abbaaaabb vg5abbaaaabb cents5abbaaaabb
theorem g5abbaaaab : At table 15 104 (1/8192) (3/16384) r5abbaaaab := cutX (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Geo22.S30c39213d4e99923.fees.valid (1/8192) (3/16384) r5abbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c39213d4e99923.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Geo22.S30c39213d4e99923.fees.pass 15 104 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Geo22.S4d22058eceac200e.fees.valid (1/8192) (3/16384) r5abbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d22058eceac200e.valid
theorem cents5abbaaabaaaab : SqPack.T5.Geo22.S4d22058eceac200e.fees.pass 15 104 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 15 104 (1/8192) (3/16384) r5abbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 15 104 (1/8192) (3/16384) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Geo22.S7759e4c895e6922e.fees.valid (1/8192) (3/16384) r5abbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7759e4c895e6922e.valid
theorem cents5abbaaabaaaba : SqPack.T5.Geo22.S7759e4c895e6922e.fees.pass 15 104 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 15 104 (1/8192) (3/16384) r5abbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5abbaaabaaabb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabb : SqPack.T5.Geo22.S57abff6e00a87ec7.fees.valid (1/8192) (3/16384) r5abbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57abff6e00a87ec7.valid
theorem cents5abbaaabaaabb : SqPack.T5.Geo22.S57abff6e00a87ec7.fees.pass 15 104 (select hg5abbaaabaaabb hw) (select vg5abbaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabb : At table 15 104 (1/8192) (3/16384) r5abbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabb hg5abbaaabaaabb vg5abbaaabaaabb cents5abbaaabaaabb
theorem g5abbaaabaaab : At table 15 104 (1/8192) (3/16384) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 15 104 (1/8192) (3/16384) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Geo22.S99577af6376f4a50.fees.valid (1/8192) (3/16384) r5abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99577af6376f4a50.valid
theorem cents5abbaaabaab : SqPack.T5.Geo22.S99577af6376f4a50.fees.pass 15 104 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 15 104 (1/8192) (3/16384) r5abbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 15 104 (1/8192) (3/16384) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Geo22.S35fff81aad22cf3e.fees.valid (1/8192) (3/16384) r5abbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35fff81aad22cf3e.valid
theorem cents5abbaaababaaa : SqPack.T5.Geo22.S35fff81aad22cf3e.fees.pass 15 104 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 15 104 (1/8192) (3/16384) r5abbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with xr := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def hg5abbaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5abbaaababaaba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaba : SqPack.T5.Geo22.S5962541f7d3dc422.fees.valid (1/8192) (3/16384) r5abbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5962541f7d3dc422.valid
theorem cents5abbaaababaaba : SqPack.T5.Geo22.S5962541f7d3dc422.fees.pass 15 104 (select hg5abbaaababaaba hw) (select vg5abbaaababaaba vw) = true := by decide +kernel
theorem g5abbaaababaaba : At table 15 104 (1/8192) (3/16384) r5abbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaba hg5abbaaababaaba vg5abbaaababaaba cents5abbaaababaaba
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with xl := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def r5abbaaababaabba : Panel := {r5abbaaababaabb with yr := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5abbaaababaabba : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabba : SqPack.T5.Geo22.S6eeea7a28aff29d4.fees.valid (1/8192) (3/16384) r5abbaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eeea7a28aff29d4.valid
theorem cents5abbaaababaabba : SqPack.T5.Geo22.S6eeea7a28aff29d4.fees.pass 15 104 (select hg5abbaaababaabba hw) (select vg5abbaaababaabba vw) = true := by decide +kernel
theorem g5abbaaababaabba : At table 15 104 (1/8192) (3/16384) r5abbaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabba hg5abbaaababaabba vg5abbaaababaabba cents5abbaaababaabba
noncomputable def r5abbaaababaabbb : Panel := {r5abbaaababaabb with yl := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaababaabbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbb : SqPack.T5.Geo22.S9a4f6116e0f9bf66.fees.valid (1/8192) (3/16384) r5abbaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a4f6116e0f9bf66.valid
theorem cents5abbaaababaabbb : SqPack.T5.Geo22.S9a4f6116e0f9bf66.fees.pass 15 104 (select hg5abbaaababaabbb hw) (select vg5abbaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaababaabbb : At table 15 104 (1/8192) (3/16384) r5abbaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbb hg5abbaaababaabbb vg5abbaaababaabbb cents5abbaaababaabbb
theorem g5abbaaababaabb : At table 15 104 (1/8192) (3/16384) r5abbaaababaabb := cutY (region := r5abbaaababaabb) g5abbaaababaabba g5abbaaababaabbb
theorem g5abbaaababaab : At table 15 104 (1/8192) (3/16384) r5abbaaababaab := cutX (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 15 104 (1/8192) (3/16384) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Geo22.S0c7a20ae936635df.fees.valid (1/8192) (3/16384) r5abbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c7a20ae936635df.valid
theorem cents5abbaaabababa : SqPack.T5.Geo22.S0c7a20ae936635df.fees.pass 15 104 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 15 104 (1/8192) (3/16384) r5abbaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababba : Panel := {r5abbaaabababb with xr := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbaa : Panel := {r5abbaaabababba with yr := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0]]
noncomputable def vg5abbaaabababbaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbaa : SqPack.T5.Geo22.S36f601b06e5f05e1.fees.valid (1/8192) (3/16384) r5abbaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f601b06e5f05e1.valid
theorem cents5abbaaabababbaa : SqPack.T5.Geo22.S36f601b06e5f05e1.fees.pass 15 104 (select hg5abbaaabababbaa hw) (select vg5abbaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaabababbaa : At table 15 104 (1/8192) (3/16384) r5abbaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaa hg5abbaaabababbaa vg5abbaaabababbaa cents5abbaaabababbaa
noncomputable def r5abbaaabababbab : Panel := {r5abbaaabababba with yl := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaabababbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbab : SqPack.T5.Geo22.S40907cd19b04d4c9.fees.valid (1/8192) (3/16384) r5abbaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40907cd19b04d4c9.valid
theorem cents5abbaaabababbab : SqPack.T5.Geo22.S40907cd19b04d4c9.fees.pass 15 104 (select hg5abbaaabababbab hw) (select vg5abbaaabababbab vw) = true := by decide +kernel
theorem g5abbaaabababbab : At table 15 104 (1/8192) (3/16384) r5abbaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbab hg5abbaaabababbab vg5abbaaabababbab cents5abbaaabababbab
theorem g5abbaaabababba : At table 15 104 (1/8192) (3/16384) r5abbaaabababba := cutY (region := r5abbaaabababba) g5abbaaabababbaa g5abbaaabababbab
noncomputable def r5abbaaabababbb : Panel := {r5abbaaabababb with xl := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbba : Panel := {r5abbaaabababbb with yr := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5abbaaabababbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbba : SqPack.T5.Geo22.S54265c639d0bb16d.fees.valid (1/8192) (3/16384) r5abbaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54265c639d0bb16d.valid
theorem cents5abbaaabababbba : SqPack.T5.Geo22.S54265c639d0bb16d.fees.pass 15 104 (select hg5abbaaabababbba hw) (select vg5abbaaabababbba vw) = true := by decide +kernel
theorem g5abbaaabababbba : At table 15 104 (1/8192) (3/16384) r5abbaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbba hg5abbaaabababbba vg5abbaaabababbba cents5abbaaabababbba
noncomputable def r5abbaaabababbbb : Panel := {r5abbaaabababbb with yl := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5abbaaabababbbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbbb : SqPack.T5.Geo22.S1f9fc8dd890fedcc.fees.valid (1/8192) (3/16384) r5abbaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9fc8dd890fedcc.valid
theorem cents5abbaaabababbbb : SqPack.T5.Geo22.S1f9fc8dd890fedcc.fees.pass 15 104 (select hg5abbaaabababbbb hw) (select vg5abbaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaabababbbb : At table 15 104 (1/8192) (3/16384) r5abbaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbbb hg5abbaaabababbbb vg5abbaaabababbbb cents5abbaaabababbbb
theorem g5abbaaabababbb : At table 15 104 (1/8192) (3/16384) r5abbaaabababbb := cutY (region := r5abbaaabababbb) g5abbaaabababbba g5abbaaabababbbb
theorem g5abbaaabababb : At table 15 104 (1/8192) (3/16384) r5abbaaabababb := cutX (region := r5abbaaabababb) g5abbaaabababba g5abbaaabababbb
theorem g5abbaaababab : At table 15 104 (1/8192) (3/16384) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 15 104 (1/8192) (3/16384) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Geo22.S48bcf9227b3e7ba9.fees.valid (1/8192) (3/16384) r5abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48bcf9227b3e7ba9.valid
theorem cents5abbaaababb : SqPack.T5.Geo22.S48bcf9227b3e7ba9.fees.pass 15 104 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 15 104 (1/8192) (3/16384) r5abbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 15 104 (1/8192) (3/16384) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 15 104 (1/8192) (3/16384) r5abbaaaba := cutX (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaabb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabb : SqPack.T5.Geo22.Sfd01e34d7a31b173.fees.valid (1/8192) (3/16384) r5abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd01e34d7a31b173.valid
theorem cents5abbaaabb : SqPack.T5.Geo22.Sfd01e34d7a31b173.fees.pass 15 104 (select hg5abbaaabb hw) (select vg5abbaaabb vw) = true := by decide +kernel
theorem g5abbaaabb : At table 15 104 (1/8192) (3/16384) r5abbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabb hg5abbaaabb vg5abbaaabb cents5abbaaabb
theorem g5abbaaab : At table 15 104 (1/8192) (3/16384) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 15 104 (1/8192) (3/16384) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
#print axioms g5abbaaa
end SqPack.T5.Cell22.Cut15N104B0
