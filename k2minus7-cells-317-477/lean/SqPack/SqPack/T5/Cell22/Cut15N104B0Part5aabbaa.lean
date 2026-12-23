import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03953
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03963
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P03976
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
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with yr := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with xr := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with yr := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with xr := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,4]]
noncomputable def vg5aabbaaaaaaaaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaa : SqPack.T5.Geo22.S52826d3784daa140.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52826d3784daa140.valid
theorem cents5aabbaaaaaaaaa : SqPack.T5.Geo22.S52826d3784daa140.fees.pass 15 104 (select hg5aabbaaaaaaaaa hw) (select vg5aabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaa hg5aabbaaaaaaaaa vg5aabbaaaaaaaaa cents5aabbaaaaaaaaa
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with xl := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaba : Panel := {r5aabbaaaaaaaab with yr := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaabaa : Panel := {r5aabbaaaaaaaaba with xr := r5aabbaaaaaaaaba.xl.mid r5aabbaaaaaaaaba.xr}
noncomputable def hg5aabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg5aabbaaaaaaaabaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaa : SqPack.T5.Geo22.S3d38d93a6463bee1.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d38d93a6463bee1.valid
theorem cents5aabbaaaaaaaabaa : SqPack.T5.Geo22.S3d38d93a6463bee1.fees.pass 15 104 (select hg5aabbaaaaaaaabaa hw) (select vg5aabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaa hg5aabbaaaaaaaabaa vg5aabbaaaaaaaabaa cents5aabbaaaaaaaabaa
noncomputable def r5aabbaaaaaaaabab : Panel := {r5aabbaaaaaaaaba with xl := r5aabbaaaaaaaaba.xl.mid r5aabbaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaababa : Panel := {r5aabbaaaaaaaabab with yr := r5aabbaaaaaaaabab.yl.mid r5aabbaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5aabbaaaaaaaababa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababa : SqPack.T5.Geo22.S28e04b8791a21b7a.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e04b8791a21b7a.valid
theorem cents5aabbaaaaaaaababa : SqPack.T5.Geo22.S28e04b8791a21b7a.fees.pass 15 104 (select hg5aabbaaaaaaaababa hw) (select vg5aabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababa hg5aabbaaaaaaaababa vg5aabbaaaaaaaababa cents5aabbaaaaaaaababa
noncomputable def r5aabbaaaaaaaababb : Panel := {r5aabbaaaaaaaabab with yl := r5aabbaaaaaaaabab.yl.mid r5aabbaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[11,0,4]]
noncomputable def vg5aabbaaaaaaaababb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababb : SqPack.T5.Geo22.S0a92bc92c4defeff.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a92bc92c4defeff.valid
theorem cents5aabbaaaaaaaababb : SqPack.T5.Geo22.S0a92bc92c4defeff.fees.pass 15 104 (select hg5aabbaaaaaaaababb hw) (select vg5aabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababb : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababb hg5aabbaaaaaaaababb vg5aabbaaaaaaaababb cents5aabbaaaaaaaababb
theorem g5aabbaaaaaaaabab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaaabab := cutY (region := r5aabbaaaaaaaabab) g5aabbaaaaaaaababa g5aabbaaaaaaaababb
theorem g5aabbaaaaaaaaba : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaaaba := cutX (region := r5aabbaaaaaaaaba) g5aabbaaaaaaaabaa g5aabbaaaaaaaabab
noncomputable def r5aabbaaaaaaaabb : Panel := {r5aabbaaaaaaaab with yl := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5aabbaaaaaaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabb : SqPack.T5.Geo22.S0eef7bfa0fa8247e.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eef7bfa0fa8247e.valid
theorem cents5aabbaaaaaaaabb : SqPack.T5.Geo22.S0eef7bfa0fa8247e.fees.pass 15 104 (select hg5aabbaaaaaaaabb hw) (select vg5aabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabb : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabb hg5aabbaaaaaaaabb vg5aabbaaaaaaaabb cents5aabbaaaaaaaabb
theorem g5aabbaaaaaaaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaaab := cutY (region := r5aabbaaaaaaaab) g5aabbaaaaaaaaba g5aabbaaaaaaaabb
theorem g5aabbaaaaaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaaa := cutX (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with yl := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaaaaaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaab : SqPack.T5.Geo22.S7b38bc233262b1b6.fees.valid (3/65536) (1/16384) r5aabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b38bc233262b1b6.valid
theorem cents5aabbaaaaaaab : SqPack.T5.Geo22.S7b38bc233262b1b6.fees.pass 15 104 (select hg5aabbaaaaaaab hw) (select vg5aabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaab hg5aabbaaaaaaab vg5aabbaaaaaaab cents5aabbaaaaaaab
theorem g5aabbaaaaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaa := cutY (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with xl := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with xr := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaabaaa : Panel := {r5aabbaaaaaabaa with yr := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def r5aabbaaaaaabaaaa : Panel := {r5aabbaaaaaabaaa with xr := r5aabbaaaaaabaaa.xl.mid r5aabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaabaaaaa : Panel := {r5aabbaaaaaabaaaa with yr := r5aabbaaaaaabaaaa.yl.mid r5aabbaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaa : SqPack.T5.Geo22.S69147320e63a6587.fees.valid (3/65536) (1/16384) r5aabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69147320e63a6587.valid
theorem cents5aabbaaaaaabaaaaa : SqPack.T5.Geo22.S69147320e63a6587.fees.pass 15 104 (select hg5aabbaaaaaabaaaaa hw) (select vg5aabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaa hg5aabbaaaaaabaaaaa vg5aabbaaaaaabaaaaa cents5aabbaaaaaabaaaaa
noncomputable def r5aabbaaaaaabaaaab : Panel := {r5aabbaaaaaabaaaa with yl := r5aabbaaaaaabaaaa.yl.mid r5aabbaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[11,0,4]]
noncomputable def vg5aabbaaaaaabaaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaab : SqPack.T5.Geo22.Sa8d1c02aabf94b1f.fees.valid (3/65536) (1/16384) r5aabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d1c02aabf94b1f.valid
theorem cents5aabbaaaaaabaaaab : SqPack.T5.Geo22.Sa8d1c02aabf94b1f.fees.pass 15 104 (select hg5aabbaaaaaabaaaab hw) (select vg5aabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaab hg5aabbaaaaaabaaaab vg5aabbaaaaaabaaaab cents5aabbaaaaaabaaaab
theorem g5aabbaaaaaabaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabaaaa := cutY (region := r5aabbaaaaaabaaaa) g5aabbaaaaaabaaaaa g5aabbaaaaaabaaaab
noncomputable def r5aabbaaaaaabaaab : Panel := {r5aabbaaaaaabaaa with xl := r5aabbaaaaaabaaa.xl.mid r5aabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaabaaaba : Panel := {r5aabbaaaaaabaaab with yr := r5aabbaaaaaabaaab.yl.mid r5aabbaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaba : SqPack.T5.Geo22.S27904315016be128.fees.valid (3/65536) (1/16384) r5aabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27904315016be128.valid
theorem cents5aabbaaaaaabaaaba : SqPack.T5.Geo22.S27904315016be128.fees.pass 15 104 (select hg5aabbaaaaaabaaaba hw) (select vg5aabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaba : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaba hg5aabbaaaaaabaaaba vg5aabbaaaaaabaaaba cents5aabbaaaaaabaaaba
noncomputable def r5aabbaaaaaabaaabb : Panel := {r5aabbaaaaaabaaab with yl := r5aabbaaaaaabaaab.yl.mid r5aabbaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[12,4]]
noncomputable def vg5aabbaaaaaabaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabb : SqPack.T5.Geo22.Sa683b5e761d46052.fees.valid (3/65536) (1/16384) r5aabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa683b5e761d46052.valid
theorem cents5aabbaaaaaabaaabb : SqPack.T5.Geo22.Sa683b5e761d46052.fees.pass 15 104 (select hg5aabbaaaaaabaaabb hw) (select vg5aabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabb : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabb hg5aabbaaaaaabaaabb vg5aabbaaaaaabaaabb cents5aabbaaaaaabaaabb
theorem g5aabbaaaaaabaaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabaaab := cutY (region := r5aabbaaaaaabaaab) g5aabbaaaaaabaaaba g5aabbaaaaaabaaabb
theorem g5aabbaaaaaabaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabaaa := cutX (region := r5aabbaaaaaabaaa) g5aabbaaaaaabaaaa g5aabbaaaaaabaaab
noncomputable def r5aabbaaaaaabaab : Panel := {r5aabbaaaaaabaa with yl := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5aabbaaaaaabaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaab : SqPack.T5.Geo22.Sddf1055b4068e229.fees.valid (3/65536) (1/16384) r5aabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf1055b4068e229.valid
theorem cents5aabbaaaaaabaab : SqPack.T5.Geo22.Sddf1055b4068e229.fees.pass 15 104 (select hg5aabbaaaaaabaab hw) (select vg5aabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaab hg5aabbaaaaaabaab vg5aabbaaaaaabaab cents5aabbaaaaaabaab
theorem g5aabbaaaaaabaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabaa := cutY (region := r5aabbaaaaaabaa) g5aabbaaaaaabaaa g5aabbaaaaaabaab
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with xl := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with yr := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaaaaaababa : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababa : SqPack.T5.Geo22.S17bb796489dcc8bc.fees.valid (3/65536) (1/16384) r5aabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17bb796489dcc8bc.valid
theorem cents5aabbaaaaaababa : SqPack.T5.Geo22.S17bb796489dcc8bc.fees.pass 15 104 (select hg5aabbaaaaaababa hw) (select vg5aabbaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaababa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababa hg5aabbaaaaaababa vg5aabbaaaaaababa cents5aabbaaaaaababa
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with yl := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5aabbaaaaaababb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababb : SqPack.T5.Geo22.S296f024279405bf0.fees.valid (3/65536) (1/16384) r5aabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296f024279405bf0.valid
theorem cents5aabbaaaaaababb : SqPack.T5.Geo22.S296f024279405bf0.fees.pass 15 104 (select hg5aabbaaaaaababb hw) (select vg5aabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababb : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababb hg5aabbaaaaaababb vg5aabbaaaaaababb cents5aabbaaaaaababb
theorem g5aabbaaaaaabab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabab := cutY (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaaba := cutX (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def hg5aabbaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaaaaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabb : SqPack.T5.Geo22.S7736335611377f4c.fees.valid (3/65536) (1/16384) r5aabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7736335611377f4c.valid
theorem cents5aabbaaaaaabb : SqPack.T5.Geo22.S7736335611377f4c.fees.pass 15 104 (select hg5aabbaaaaaabb hw) (select vg5aabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabb : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabb hg5aabbaaaaaabb vg5aabbaaaaaabb cents5aabbaaaaaabb
theorem g5aabbaaaaaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaa := cutX (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with xr := r5aabbaaaaab.xl.mid r5aabbaaaaab.xr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with yr := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def hg5aabbaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaaaaabaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaa : SqPack.T5.Geo22.S5dc0f3bc734ead2d.fees.valid (3/65536) (1/16384) r5aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc0f3bc734ead2d.valid
theorem cents5aabbaaaaabaa : SqPack.T5.Geo22.S5dc0f3bc734ead2d.fees.pass 15 104 (select hg5aabbaaaaabaa hw) (select vg5aabbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaa hg5aabbaaaaabaa vg5aabbaaaaabaa cents5aabbaaaaabaa
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with yl := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def hg5aabbaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5aabbaaaaabab : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabab : SqPack.T5.Geo22.S1d7f169245b6d7a4.fees.valid (3/65536) (1/16384) r5aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7f169245b6d7a4.valid
theorem cents5aabbaaaaabab : SqPack.T5.Geo22.S1d7f169245b6d7a4.fees.pass 15 104 (select hg5aabbaaaaabab hw) (select vg5aabbaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaabab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabab hg5aabbaaaaabab vg5aabbaaaaabab cents5aabbaaaaabab
theorem g5aabbaaaaaba : At table 15 104 (3/65536) (1/16384) r5aabbaaaaaba := cutY (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with xl := r5aabbaaaaab.xl.mid r5aabbaaaaab.xr}
noncomputable def r5aabbaaaaabba : Panel := {r5aabbaaaaabb with yr := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def hg5aabbaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaaaaabba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabba : SqPack.T5.Geo22.Sd701706c0111e115.fees.valid (3/65536) (1/16384) r5aabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd701706c0111e115.valid
theorem cents5aabbaaaaabba : SqPack.T5.Geo22.Sd701706c0111e115.fees.pass 15 104 (select hg5aabbaaaaabba hw) (select vg5aabbaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabba : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabba hg5aabbaaaaabba vg5aabbaaaaabba cents5aabbaaaaabba
noncomputable def r5aabbaaaaabbb : Panel := {r5aabbaaaaabb with yl := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def r5aabbaaaaabbba : Panel := {r5aabbaaaaabbb with xr := r5aabbaaaaabbb.xl.mid r5aabbaaaaabbb.xr}
noncomputable def r5aabbaaaaabbbaa : Panel := {r5aabbaaaaabbba with yr := r5aabbaaaaabbba.yl.mid r5aabbaaaaabbba.yr}
noncomputable def hg5aabbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaaaaabbbaa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbaa : SqPack.T5.Geo22.S0582b53f601b161e.fees.valid (3/65536) (1/16384) r5aabbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0582b53f601b161e.valid
theorem cents5aabbaaaaabbbaa : SqPack.T5.Geo22.S0582b53f601b161e.fees.pass 15 104 (select hg5aabbaaaaabbbaa hw) (select vg5aabbaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbaa hg5aabbaaaaabbbaa vg5aabbaaaaabbbaa cents5aabbaaaaabbbaa
noncomputable def r5aabbaaaaabbbab : Panel := {r5aabbaaaaabbba with yl := r5aabbaaaaabbba.yl.mid r5aabbaaaaabbba.yr}
noncomputable def hg5aabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5aabbaaaaabbbab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbab : SqPack.T5.Geo22.S8de61f41652e18c7.fees.valid (3/65536) (1/16384) r5aabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de61f41652e18c7.valid
theorem cents5aabbaaaaabbbab : SqPack.T5.Geo22.S8de61f41652e18c7.fees.pass 15 104 (select hg5aabbaaaaabbbab hw) (select vg5aabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabbbab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbab hg5aabbaaaaabbbab vg5aabbaaaaabbbab cents5aabbaaaaabbbab
theorem g5aabbaaaaabbba : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabbba := cutY (region := r5aabbaaaaabbba) g5aabbaaaaabbbaa g5aabbaaaaabbbab
noncomputable def r5aabbaaaaabbbb : Panel := {r5aabbaaaaabbb with xl := r5aabbaaaaabbb.xl.mid r5aabbaaaaabbb.xr}
noncomputable def r5aabbaaaaabbbba : Panel := {r5aabbaaaaabbbb with yr := r5aabbaaaaabbbb.yl.mid r5aabbaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaaaaabbbba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbba : SqPack.T5.Geo22.Se97331b3d3a1040e.fees.valid (3/65536) (1/16384) r5aabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97331b3d3a1040e.valid
theorem cents5aabbaaaaabbbba : SqPack.T5.Geo22.Se97331b3d3a1040e.fees.pass 15 104 (select hg5aabbaaaaabbbba hw) (select vg5aabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbba : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbba hg5aabbaaaaabbbba vg5aabbaaaaabbbba cents5aabbaaaaabbbba
noncomputable def r5aabbaaaaabbbbb : Panel := {r5aabbaaaaabbbb with yl := r5aabbaaaaabbbb.yl.mid r5aabbaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5aabbaaaaabbbbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbb : SqPack.T5.Geo22.Sb9f2a95d63878328.fees.valid (3/65536) (1/16384) r5aabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f2a95d63878328.valid
theorem cents5aabbaaaaabbbbb : SqPack.T5.Geo22.Sb9f2a95d63878328.fees.pass 15 104 (select hg5aabbaaaaabbbbb hw) (select vg5aabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbb : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbb hg5aabbaaaaabbbbb vg5aabbaaaaabbbbb cents5aabbaaaaabbbbb
theorem g5aabbaaaaabbbb : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabbbb := cutY (region := r5aabbaaaaabbbb) g5aabbaaaaabbbba g5aabbaaaaabbbbb
theorem g5aabbaaaaabbb : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabbb := cutX (region := r5aabbaaaaabbb) g5aabbaaaaabbba g5aabbaaaaabbbb
theorem g5aabbaaaaabb : At table 15 104 (3/65536) (1/16384) r5aabbaaaaabb := cutY (region := r5aabbaaaaabb) g5aabbaaaaabba g5aabbaaaaabbb
theorem g5aabbaaaaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaaab := cutX (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
theorem g5aabbaaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with xr := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def r5aabbaaaabaaaa : Panel := {r5aabbaaaabaaa with xr := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaaa : Panel := {r5aabbaaaabaaaa with yr := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5aabbaaaabaaaaa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaa : SqPack.T5.Geo22.S33a98045b9efd66b.fees.valid (3/65536) (1/16384) r5aabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a98045b9efd66b.valid
theorem cents5aabbaaaabaaaaa : SqPack.T5.Geo22.S33a98045b9efd66b.fees.pass 15 104 (select hg5aabbaaaabaaaaa hw) (select vg5aabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaa hg5aabbaaaabaaaaa vg5aabbaaaabaaaaa cents5aabbaaaabaaaaa
noncomputable def r5aabbaaaabaaaab : Panel := {r5aabbaaaabaaaa with yl := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5aabbaaaabaaaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaab : SqPack.T5.Geo22.S7da7e196805d94ba.fees.valid (3/65536) (1/16384) r5aabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da7e196805d94ba.valid
theorem cents5aabbaaaabaaaab : SqPack.T5.Geo22.S7da7e196805d94ba.fees.pass 15 104 (select hg5aabbaaaabaaaab hw) (select vg5aabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaab hg5aabbaaaabaaaab vg5aabbaaaabaaaab cents5aabbaaaabaaaab
theorem g5aabbaaaabaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaabaaaa := cutY (region := r5aabbaaaabaaaa) g5aabbaaaabaaaaa g5aabbaaaabaaaab
noncomputable def r5aabbaaaabaaab : Panel := {r5aabbaaaabaaa with xl := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaba : Panel := {r5aabbaaaabaaab with yr := r5aabbaaaabaaab.yl.mid r5aabbaaaabaaab.yr}
noncomputable def hg5aabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5aabbaaaabaaaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaba : SqPack.T5.Geo22.Sab4754efcaca16e6.fees.valid (3/65536) (1/16384) r5aabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4754efcaca16e6.valid
theorem cents5aabbaaaabaaaba : SqPack.T5.Geo22.Sab4754efcaca16e6.fees.pass 15 104 (select hg5aabbaaaabaaaba hw) (select vg5aabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaba : At table 15 104 (3/65536) (1/16384) r5aabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaba hg5aabbaaaabaaaba vg5aabbaaaabaaaba cents5aabbaaaabaaaba
noncomputable def r5aabbaaaabaaabb : Panel := {r5aabbaaaabaaab with yl := r5aabbaaaabaaab.yl.mid r5aabbaaaabaaab.yr}
noncomputable def hg5aabbaaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,10,4]]
noncomputable def vg5aabbaaaabaaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabb : SqPack.T5.Geo22.Se326feaa6b3a6cb6.fees.valid (3/65536) (1/16384) r5aabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se326feaa6b3a6cb6.valid
theorem cents5aabbaaaabaaabb : SqPack.T5.Geo22.Se326feaa6b3a6cb6.fees.pass 15 104 (select hg5aabbaaaabaaabb hw) (select vg5aabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabaaabb : At table 15 104 (3/65536) (1/16384) r5aabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabb hg5aabbaaaabaaabb vg5aabbaaaabaaabb cents5aabbaaaabaaabb
theorem g5aabbaaaabaaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaabaaab := cutY (region := r5aabbaaaabaaab) g5aabbaaaabaaaba g5aabbaaaabaaabb
theorem g5aabbaaaabaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaabaaa := cutX (region := r5aabbaaaabaaa) g5aabbaaaabaaaa g5aabbaaaabaaab
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Geo22.Se5f50088921676e5.fees.valid (3/65536) (1/16384) r5aabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f50088921676e5.valid
theorem cents5aabbaaaabaab : SqPack.T5.Geo22.Se5f50088921676e5.fees.pass 15 104 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with xl := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with yr := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def r5aabbaaaababaa : Panel := {r5aabbaaaababa with xr := r5aabbaaaababa.xl.mid r5aabbaaaababa.xr}
noncomputable def r5aabbaaaababaaa : Panel := {r5aabbaaaababaa with yr := r5aabbaaaababaa.yl.mid r5aabbaaaababaa.yr}
noncomputable def hg5aabbaaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5aabbaaaababaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaa : SqPack.T5.Geo22.Se80c1421c756ff2c.fees.valid (3/65536) (1/16384) r5aabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80c1421c756ff2c.valid
theorem cents5aabbaaaababaaa : SqPack.T5.Geo22.Se80c1421c756ff2c.fees.pass 15 104 (select hg5aabbaaaababaaa hw) (select vg5aabbaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaababaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaa hg5aabbaaaababaaa vg5aabbaaaababaaa cents5aabbaaaababaaa
noncomputable def r5aabbaaaababaab : Panel := {r5aabbaaaababaa with yl := r5aabbaaaababaa.yl.mid r5aabbaaaababaa.yr}
noncomputable def hg5aabbaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5aabbaaaababaab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaab : SqPack.T5.Geo22.Se663e75c607ed9d7.fees.valid (3/65536) (1/16384) r5aabbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se663e75c607ed9d7.valid
theorem cents5aabbaaaababaab : SqPack.T5.Geo22.Se663e75c607ed9d7.fees.pass 15 104 (select hg5aabbaaaababaab hw) (select vg5aabbaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaaababaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaab hg5aabbaaaababaab vg5aabbaaaababaab cents5aabbaaaababaab
theorem g5aabbaaaababaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaababaa := cutY (region := r5aabbaaaababaa) g5aabbaaaababaaa g5aabbaaaababaab
noncomputable def r5aabbaaaababab : Panel := {r5aabbaaaababa with xl := r5aabbaaaababa.xl.mid r5aabbaaaababa.xr}
noncomputable def r5aabbaaaabababa : Panel := {r5aabbaaaababab with yr := r5aabbaaaababab.yl.mid r5aabbaaaababab.yr}
noncomputable def hg5aabbaaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
noncomputable def vg5aabbaaaabababa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababa : SqPack.T5.Geo22.S5f3b60736e547b92.fees.valid (3/65536) (1/16384) r5aabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3b60736e547b92.valid
theorem cents5aabbaaaabababa : SqPack.T5.Geo22.S5f3b60736e547b92.fees.pass 15 104 (select hg5aabbaaaabababa hw) (select vg5aabbaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaabababa : At table 15 104 (3/65536) (1/16384) r5aabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababa hg5aabbaaaabababa vg5aabbaaaabababa cents5aabbaaaabababa
noncomputable def r5aabbaaaabababb : Panel := {r5aabbaaaababab with yl := r5aabbaaaababab.yl.mid r5aabbaaaababab.yr}
noncomputable def r5aabbaaaabababba : Panel := {r5aabbaaaabababb with xr := r5aabbaaaabababb.xl.mid r5aabbaaaabababb.xr}
noncomputable def hg5aabbaaaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,15]]
noncomputable def vg5aabbaaaabababba : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababba : SqPack.T5.Geo22.Sf70afcf16e696e10.fees.valid (3/65536) (1/16384) r5aabbaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70afcf16e696e10.valid
theorem cents5aabbaaaabababba : SqPack.T5.Geo22.Sf70afcf16e696e10.fees.pass 15 104 (select hg5aabbaaaabababba hw) (select vg5aabbaaaabababba vw) = true := by decide +kernel
theorem g5aabbaaaabababba : At table 15 104 (3/65536) (1/16384) r5aabbaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababba hg5aabbaaaabababba vg5aabbaaaabababba cents5aabbaaaabababba
noncomputable def r5aabbaaaabababbb : Panel := {r5aabbaaaabababb with xl := r5aabbaaaabababb.xl.mid r5aabbaaaabababb.xr}
noncomputable def hg5aabbaaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaaaabababbb : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbb : SqPack.T5.Geo22.S152cc72e6a4d315b.fees.valid (3/65536) (1/16384) r5aabbaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152cc72e6a4d315b.valid
theorem cents5aabbaaaabababbb : SqPack.T5.Geo22.S152cc72e6a4d315b.fees.pass 15 104 (select hg5aabbaaaabababbb hw) (select vg5aabbaaaabababbb vw) = true := by decide +kernel
theorem g5aabbaaaabababbb : At table 15 104 (3/65536) (1/16384) r5aabbaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbb hg5aabbaaaabababbb vg5aabbaaaabababbb cents5aabbaaaabababbb
theorem g5aabbaaaabababb : At table 15 104 (3/65536) (1/16384) r5aabbaaaabababb := cutX (region := r5aabbaaaabababb) g5aabbaaaabababba g5aabbaaaabababbb
theorem g5aabbaaaababab : At table 15 104 (3/65536) (1/16384) r5aabbaaaababab := cutY (region := r5aabbaaaababab) g5aabbaaaabababa g5aabbaaaabababb
theorem g5aabbaaaababa : At table 15 104 (3/65536) (1/16384) r5aabbaaaababa := cutX (region := r5aabbaaaababa) g5aabbaaaababaa g5aabbaaaababab
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with yl := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaaaababb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababb : SqPack.T5.Geo22.Se03d967c49beaac5.fees.valid (3/65536) (1/16384) r5aabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03d967c49beaac5.valid
theorem cents5aabbaaaababb : SqPack.T5.Geo22.Se03d967c49beaac5.fees.pass 15 104 (select hg5aabbaaaababb hw) (select vg5aabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaababb : At table 15 104 (3/65536) (1/16384) r5aabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababb hg5aabbaaaababb vg5aabbaaaababb cents5aabbaaaababb
theorem g5aabbaaaabab : At table 15 104 (3/65536) (1/16384) r5aabbaaaabab := cutY (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 15 104 (3/65536) (1/16384) r5aabbaaaaba := cutX (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabbaaaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabb : SqPack.T5.Geo22.Sfff7fc61ebe11e24.fees.valid (3/65536) (1/16384) r5aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff7fc61ebe11e24.valid
theorem cents5aabbaaaabb : SqPack.T5.Geo22.Sfff7fc61ebe11e24.fees.pass 15 104 (select hg5aabbaaaabb hw) (select vg5aabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabb : At table 15 104 (3/65536) (1/16384) r5aabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabb hg5aabbaaaabb vg5aabbaaaabb cents5aabbaaaabb
theorem g5aabbaaaab : At table 15 104 (3/65536) (1/16384) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbaaabaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaa : SqPack.T5.Geo22.S3e4b2563d237dc23.fees.valid (3/65536) (1/16384) r5aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4b2563d237dc23.valid
theorem cents5aabbaaabaa : SqPack.T5.Geo22.S3e4b2563d237dc23.fees.pass 15 104 (select hg5aabbaaabaa hw) (select vg5aabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaa : At table 15 104 (3/65536) (1/16384) r5aabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaa hg5aabbaaabaa vg5aabbaaabaa cents5aabbaaabaa
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbaaabab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabab : SqPack.T5.Geo22.S1a1cb107ce3bc530.fees.valid (3/65536) (1/16384) r5aabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a1cb107ce3bc530.valid
theorem cents5aabbaaabab : SqPack.T5.Geo22.S1a1cb107ce3bc530.fees.pass 15 104 (select hg5aabbaaabab hw) (select vg5aabbaaabab vw) = true := by decide +kernel
theorem g5aabbaaabab : At table 15 104 (3/65536) (1/16384) r5aabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabab hg5aabbaaabab vg5aabbaaabab cents5aabbaaabab
theorem g5aabbaaaba : At table 15 104 (3/65536) (1/16384) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def hg5aabbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbaaabb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabb : SqPack.T5.Geo22.S89fce1be052d5102.fees.valid (3/65536) (1/16384) r5aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89fce1be052d5102.valid
theorem cents5aabbaaabb : SqPack.T5.Geo22.S89fce1be052d5102.fees.pass 15 104 (select hg5aabbaaabb hw) (select vg5aabbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabb : At table 15 104 (3/65536) (1/16384) r5aabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabb hg5aabbaaabb vg5aabbaaabb cents5aabbaaabb
theorem g5aabbaaab : At table 15 104 (3/65536) (1/16384) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 15 104 (3/65536) (1/16384) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with yr := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5aabbaabaaaaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaa : SqPack.T5.Geo22.Saea3cd58055ad87d.fees.valid (3/65536) (1/16384) r5aabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea3cd58055ad87d.valid
theorem cents5aabbaabaaaaa : SqPack.T5.Geo22.Saea3cd58055ad87d.fees.pass 15 104 (select hg5aabbaabaaaaa hw) (select vg5aabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaa hg5aabbaabaaaaa vg5aabbaabaaaaa cents5aabbaabaaaaa
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with yl := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Geo22.S4da693f9f84b784d.fees.valid (3/65536) (1/16384) r5aabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da693f9f84b784d.valid
theorem cents5aabbaabaaaab : SqPack.T5.Geo22.S4da693f9f84b784d.fees.pass 15 104 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 15 104 (3/65536) (1/16384) r5aabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 15 104 (3/65536) (1/16384) r5aabbaabaaaa := cutY (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaba : Panel := {r5aabbaabaaab with yr := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5aabbaabaaaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaba : SqPack.T5.Geo22.S1a36286ea980f1f7.fees.valid (3/65536) (1/16384) r5aabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a36286ea980f1f7.valid
theorem cents5aabbaabaaaba : SqPack.T5.Geo22.S1a36286ea980f1f7.fees.pass 15 104 (select hg5aabbaabaaaba hw) (select vg5aabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaba : At table 15 104 (3/65536) (1/16384) r5aabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaba hg5aabbaabaaaba vg5aabbaabaaaba cents5aabbaabaaaba
noncomputable def r5aabbaabaaabb : Panel := {r5aabbaabaaab with yl := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5aabbaabaaabb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabb : SqPack.T5.Geo22.S27d6e13e538350ce.fees.valid (3/65536) (1/16384) r5aabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d6e13e538350ce.valid
theorem cents5aabbaabaaabb : SqPack.T5.Geo22.S27d6e13e538350ce.fees.pass 15 104 (select hg5aabbaabaaabb hw) (select vg5aabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabb : At table 15 104 (3/65536) (1/16384) r5aabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabb hg5aabbaabaaabb vg5aabbaabaaabb cents5aabbaabaaabb
theorem g5aabbaabaaab : At table 15 104 (3/65536) (1/16384) r5aabbaabaaab := cutY (region := r5aabbaabaaab) g5aabbaabaaaba g5aabbaabaaabb
theorem g5aabbaabaaa : At table 15 104 (3/65536) (1/16384) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Geo22.S96776d7fc7be9480.fees.valid (3/65536) (1/16384) r5aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96776d7fc7be9480.valid
theorem cents5aabbaabaab : SqPack.T5.Geo22.S96776d7fc7be9480.fees.pass 15 104 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 15 104 (3/65536) (1/16384) r5aabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 15 104 (3/65536) (1/16384) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with xr := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with yr := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5aabbaababaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaa : SqPack.T5.Geo22.S4ee9b783b5edaff6.fees.valid (3/65536) (1/16384) r5aabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee9b783b5edaff6.valid
theorem cents5aabbaababaaa : SqPack.T5.Geo22.S4ee9b783b5edaff6.fees.pass 15 104 (select hg5aabbaababaaa hw) (select vg5aabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaababaaa : At table 15 104 (3/65536) (1/16384) r5aabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaa hg5aabbaababaaa vg5aabbaababaaa cents5aabbaababaaa
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with yl := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def r5aabbaababaaba : Panel := {r5aabbaababaab with xr := r5aabbaababaab.xl.mid r5aabbaababaab.xr}
noncomputable def hg5aabbaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5aabbaababaaba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaba : SqPack.T5.Geo22.Sa897d431027c3b49.fees.valid (3/65536) (1/16384) r5aabbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa897d431027c3b49.valid
theorem cents5aabbaababaaba : SqPack.T5.Geo22.Sa897d431027c3b49.fees.pass 15 104 (select hg5aabbaababaaba hw) (select vg5aabbaababaaba vw) = true := by decide +kernel
theorem g5aabbaababaaba : At table 15 104 (3/65536) (1/16384) r5aabbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaba hg5aabbaababaaba vg5aabbaababaaba cents5aabbaababaaba
noncomputable def r5aabbaababaabb : Panel := {r5aabbaababaab with xl := r5aabbaababaab.xl.mid r5aabbaababaab.xr}
noncomputable def r5aabbaababaabba : Panel := {r5aabbaababaabb with yr := r5aabbaababaabb.yl.mid r5aabbaababaabb.yr}
noncomputable def hg5aabbaababaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5aabbaababaabba : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabba : SqPack.T5.Geo22.S3c3d138d40ceabdc.fees.valid (3/65536) (1/16384) r5aabbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3d138d40ceabdc.valid
theorem cents5aabbaababaabba : SqPack.T5.Geo22.S3c3d138d40ceabdc.fees.pass 15 104 (select hg5aabbaababaabba hw) (select vg5aabbaababaabba vw) = true := by decide +kernel
theorem g5aabbaababaabba : At table 15 104 (3/65536) (1/16384) r5aabbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabba hg5aabbaababaabba vg5aabbaababaabba cents5aabbaababaabba
noncomputable def r5aabbaababaabbb : Panel := {r5aabbaababaabb with yl := r5aabbaababaabb.yl.mid r5aabbaababaabb.yr}
noncomputable def hg5aabbaababaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaababaabbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbb : SqPack.T5.Geo22.S696c14e144254f2b.fees.valid (3/65536) (1/16384) r5aabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696c14e144254f2b.valid
theorem cents5aabbaababaabbb : SqPack.T5.Geo22.S696c14e144254f2b.fees.pass 15 104 (select hg5aabbaababaabbb hw) (select vg5aabbaababaabbb vw) = true := by decide +kernel
theorem g5aabbaababaabbb : At table 15 104 (3/65536) (1/16384) r5aabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbb hg5aabbaababaabbb vg5aabbaababaabbb cents5aabbaababaabbb
theorem g5aabbaababaabb : At table 15 104 (3/65536) (1/16384) r5aabbaababaabb := cutY (region := r5aabbaababaabb) g5aabbaababaabba g5aabbaababaabbb
theorem g5aabbaababaab : At table 15 104 (3/65536) (1/16384) r5aabbaababaab := cutX (region := r5aabbaababaab) g5aabbaababaaba g5aabbaababaabb
theorem g5aabbaababaa : At table 15 104 (3/65536) (1/16384) r5aabbaababaa := cutY (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with xl := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with yr := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def hg5aabbaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5aabbaabababa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababa : SqPack.T5.Geo22.S2e49b917d8640828.fees.valid (3/65536) (1/16384) r5aabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e49b917d8640828.valid
theorem cents5aabbaabababa : SqPack.T5.Geo22.S2e49b917d8640828.fees.pass 15 104 (select hg5aabbaabababa hw) (select vg5aabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabababa : At table 15 104 (3/65536) (1/16384) r5aabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababa hg5aabbaabababa vg5aabbaabababa cents5aabbaabababa
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with yl := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def r5aabbaabababba : Panel := {r5aabbaabababb with xr := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbaa : Panel := {r5aabbaabababba with yr := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def hg5aabbaabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0]]
noncomputable def vg5aabbaabababbaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaa : SqPack.T5.Geo22.S4768ee73979d59f7.fees.valid (3/65536) (1/16384) r5aabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4768ee73979d59f7.valid
theorem cents5aabbaabababbaa : SqPack.T5.Geo22.S4768ee73979d59f7.fees.pass 15 104 (select hg5aabbaabababbaa hw) (select vg5aabbaabababbaa vw) = true := by decide +kernel
theorem g5aabbaabababbaa : At table 15 104 (3/65536) (1/16384) r5aabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaa hg5aabbaabababbaa vg5aabbaabababbaa cents5aabbaabababbaa
noncomputable def r5aabbaabababbab : Panel := {r5aabbaabababba with yl := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def hg5aabbaabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaabababbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbab : SqPack.T5.Geo22.S7caa0913091b7c57.fees.valid (3/65536) (1/16384) r5aabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7caa0913091b7c57.valid
theorem cents5aabbaabababbab : SqPack.T5.Geo22.S7caa0913091b7c57.fees.pass 15 104 (select hg5aabbaabababbab hw) (select vg5aabbaabababbab vw) = true := by decide +kernel
theorem g5aabbaabababbab : At table 15 104 (3/65536) (1/16384) r5aabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbab hg5aabbaabababbab vg5aabbaabababbab cents5aabbaabababbab
theorem g5aabbaabababba : At table 15 104 (3/65536) (1/16384) r5aabbaabababba := cutY (region := r5aabbaabababba) g5aabbaabababbaa g5aabbaabababbab
noncomputable def r5aabbaabababbb : Panel := {r5aabbaabababb with xl := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbba : Panel := {r5aabbaabababbb with yr := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def hg5aabbaabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5aabbaabababbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbba : SqPack.T5.Geo22.S2987581afc1143f2.fees.valid (3/65536) (1/16384) r5aabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2987581afc1143f2.valid
theorem cents5aabbaabababbba : SqPack.T5.Geo22.S2987581afc1143f2.fees.pass 15 104 (select hg5aabbaabababbba hw) (select vg5aabbaabababbba vw) = true := by decide +kernel
theorem g5aabbaabababbba : At table 15 104 (3/65536) (1/16384) r5aabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbba hg5aabbaabababbba vg5aabbaabababbba cents5aabbaabababbba
noncomputable def r5aabbaabababbbb : Panel := {r5aabbaabababbb with yl := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def hg5aabbaabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5aabbaabababbbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbb : SqPack.T5.Geo22.S99d9863a481886c4.fees.valid (3/65536) (1/16384) r5aabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d9863a481886c4.valid
theorem cents5aabbaabababbbb : SqPack.T5.Geo22.S99d9863a481886c4.fees.pass 15 104 (select hg5aabbaabababbbb hw) (select vg5aabbaabababbbb vw) = true := by decide +kernel
theorem g5aabbaabababbbb : At table 15 104 (3/65536) (1/16384) r5aabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbb hg5aabbaabababbbb vg5aabbaabababbbb cents5aabbaabababbbb
theorem g5aabbaabababbb : At table 15 104 (3/65536) (1/16384) r5aabbaabababbb := cutY (region := r5aabbaabababbb) g5aabbaabababbba g5aabbaabababbbb
theorem g5aabbaabababb : At table 15 104 (3/65536) (1/16384) r5aabbaabababb := cutX (region := r5aabbaabababb) g5aabbaabababba g5aabbaabababbb
theorem g5aabbaababab : At table 15 104 (3/65536) (1/16384) r5aabbaababab := cutY (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
theorem g5aabbaababa : At table 15 104 (3/65536) (1/16384) r5aabbaababa := cutX (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def hg5aabbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabbaababb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababb : SqPack.T5.Geo22.S8d5e99986fa082d3.fees.valid (3/65536) (1/16384) r5aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5e99986fa082d3.valid
theorem cents5aabbaababb : SqPack.T5.Geo22.S8d5e99986fa082d3.fees.pass 15 104 (select hg5aabbaababb hw) (select vg5aabbaababb vw) = true := by decide +kernel
theorem g5aabbaababb : At table 15 104 (3/65536) (1/16384) r5aabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababb hg5aabbaababb vg5aabbaababb cents5aabbaababb
theorem g5aabbaabab : At table 15 104 (3/65536) (1/16384) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 15 104 (3/65536) (1/16384) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def hg5aabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbaabb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabb : SqPack.T5.Geo22.Sd8bdb4121490794c.fees.valid (3/65536) (1/16384) r5aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bdb4121490794c.valid
theorem cents5aabbaabb : SqPack.T5.Geo22.Sd8bdb4121490794c.fees.pass 15 104 (select hg5aabbaabb hw) (select vg5aabbaabb vw) = true := by decide +kernel
theorem g5aabbaabb : At table 15 104 (3/65536) (1/16384) r5aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabb hg5aabbaabb vg5aabbaabb cents5aabbaabb
theorem g5aabbaab : At table 15 104 (3/65536) (1/16384) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 15 104 (3/65536) (1/16384) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
#print axioms g5aabbaa
end SqPack.T5.Cell22.Cut15N104B0
