import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P05044
import SqPack.T5.Geo22.P05051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame0
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with xr := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with yr := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with xr := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def hg5babbaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[8,1,5]]
noncomputable def vg5babbaaaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaaa : SqPack.T5.Geo22.S3215aa99ec74aa37.fees.valid (3/4096) (1/1024) r5babbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3215aa99ec74aa37.valid
theorem cents5babbaaaaaaa : SqPack.T5.Geo22.S3215aa99ec74aa37.fees.pass 25 94 (select hg5babbaaaaaaa hw) (select vg5babbaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaa : At table 25 94 (3/4096) (1/1024) r5babbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaa hg5babbaaaaaaa vg5babbaaaaaaa cents5babbaaaaaaa
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with xl := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with xr := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaabaaa : Panel := {r5babbaaaaaabaa with yr := r5babbaaaaaabaa.yl.mid r5babbaaaaaabaa.yr}
noncomputable def hg5babbaaaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babbaaaaaabaaa : List (List ℕ) := [[],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaa : SqPack.T5.Geo22.S4916bb97e389e30c.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4916bb97e389e30c.valid
theorem cents5babbaaaaaabaaa : SqPack.T5.Geo22.S4916bb97e389e30c.fees.pass 25 94 (select hg5babbaaaaaabaaa hw) (select vg5babbaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaaa : At table 25 94 (3/4096) (1/1024) r5babbaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaa hg5babbaaaaaabaaa vg5babbaaaaaabaaa cents5babbaaaaaabaaa
noncomputable def r5babbaaaaaabaab : Panel := {r5babbaaaaaabaa with yl := r5babbaaaaaabaa.yl.mid r5babbaaaaaabaa.yr}
noncomputable def hg5babbaaaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babbaaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaabaab : SqPack.T5.Geo22.S7475d3864c7fec10.fees.valid (3/4096) (1/1024) r5babbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7475d3864c7fec10.valid
theorem cents5babbaaaaaabaab : SqPack.T5.Geo22.S7475d3864c7fec10.fees.pass 25 94 (select hg5babbaaaaaabaab hw) (select vg5babbaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaabaab : At table 25 94 (3/4096) (1/1024) r5babbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaab hg5babbaaaaaabaab vg5babbaaaaaabaab cents5babbaaaaaabaab
theorem g5babbaaaaaabaa : At table 25 94 (3/4096) (1/1024) r5babbaaaaaabaa := cutY (region := r5babbaaaaaabaa) g5babbaaaaaabaaa g5babbaaaaaabaab
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with xl := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with yr := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5babbaaaaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaababa : SqPack.T5.Geo22.S1a98e86e02644a73.fees.valid (3/4096) (1/1024) r5babbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a98e86e02644a73.valid
theorem cents5babbaaaaaababa : SqPack.T5.Geo22.S1a98e86e02644a73.fees.pass 25 94 (select hg5babbaaaaaababa hw) (select vg5babbaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaababa : At table 25 94 (3/4096) (1/1024) r5babbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababa hg5babbaaaaaababa vg5babbaaaaaababa cents5babbaaaaaababa
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with yl := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babbaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaababb : SqPack.T5.Geo22.S1761b2adad76958b.fees.valid (3/4096) (1/1024) r5babbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1761b2adad76958b.valid
theorem cents5babbaaaaaababb : SqPack.T5.Geo22.S1761b2adad76958b.fees.pass 25 94 (select hg5babbaaaaaababb hw) (select vg5babbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaababb : At table 25 94 (3/4096) (1/1024) r5babbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababb hg5babbaaaaaababb vg5babbaaaaaababb cents5babbaaaaaababb
theorem g5babbaaaaaabab : At table 25 94 (3/4096) (1/1024) r5babbaaaaaabab := cutY (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 25 94 (3/4096) (1/1024) r5babbaaaaaaba := cutX (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaabb : SqPack.T5.Geo22.S468ba6951afcd1a4.fees.valid (3/4096) (1/1024) r5babbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468ba6951afcd1a4.valid
theorem cents5babbaaaaaabb : SqPack.T5.Geo22.S468ba6951afcd1a4.fees.pass 25 94 (select hg5babbaaaaaabb hw) (select vg5babbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabb : At table 25 94 (3/4096) (1/1024) r5babbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabb hg5babbaaaaaabb vg5babbaaaaaabb cents5babbaaaaaabb
theorem g5babbaaaaaab : At table 25 94 (3/4096) (1/1024) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 25 94 (3/4096) (1/1024) r5babbaaaaaa := cutX (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with yl := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def hg5babbaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaab : SqPack.T5.Geo22.Sf5983d42e5c9a227.fees.valid (3/4096) (1/1024) r5babbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5983d42e5c9a227.valid
theorem cents5babbaaaaab : SqPack.T5.Geo22.Sf5983d42e5c9a227.fees.pass 25 94 (select hg5babbaaaaab hw) (select vg5babbaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaab : At table 25 94 (3/4096) (1/1024) r5babbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaab hg5babbaaaaab vg5babbaaaaab cents5babbaaaaab
theorem g5babbaaaaa : At table 25 94 (3/4096) (1/1024) r5babbaaaaa := cutY (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with xl := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with xr := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaabaaa : Panel := {r5babbaaaabaa with yr := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def r5babbaaaabaaaa : Panel := {r5babbaaaabaaa with xr := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaaa : Panel := {r5babbaaaabaaaa with yr := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5babbaaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabaaaaa : SqPack.T5.Geo22.Se1b03b4d84f11ba5.fees.valid (3/4096) (1/1024) r5babbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b03b4d84f11ba5.valid
theorem cents5babbaaaabaaaaa : SqPack.T5.Geo22.Se1b03b4d84f11ba5.fees.pass 25 94 (select hg5babbaaaabaaaaa hw) (select vg5babbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaabaaaaa : At table 25 94 (3/4096) (1/1024) r5babbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaaa hg5babbaaaabaaaaa vg5babbaaaabaaaaa cents5babbaaaabaaaaa
noncomputable def r5babbaaaabaaaab : Panel := {r5babbaaaabaaaa with yl := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babbaaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabaaaab : SqPack.T5.Geo22.Sc589a864fae1d8e0.fees.valid (3/4096) (1/1024) r5babbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc589a864fae1d8e0.valid
theorem cents5babbaaaabaaaab : SqPack.T5.Geo22.Sc589a864fae1d8e0.fees.pass 25 94 (select hg5babbaaaabaaaab hw) (select vg5babbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaabaaaab : At table 25 94 (3/4096) (1/1024) r5babbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaab hg5babbaaaabaaaab vg5babbaaaabaaaab cents5babbaaaabaaaab
theorem g5babbaaaabaaaa : At table 25 94 (3/4096) (1/1024) r5babbaaaabaaaa := cutY (region := r5babbaaaabaaaa) g5babbaaaabaaaaa g5babbaaaabaaaab
noncomputable def r5babbaaaabaaab : Panel := {r5babbaaaabaaa with xl := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaba : Panel := {r5babbaaaabaaab with yr := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5babbaaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabaaaba : SqPack.T5.Geo22.S71ba151413fda9dc.fees.valid (3/4096) (1/1024) r5babbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ba151413fda9dc.valid
theorem cents5babbaaaabaaaba : SqPack.T5.Geo22.S71ba151413fda9dc.fees.pass 25 94 (select hg5babbaaaabaaaba hw) (select vg5babbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaabaaaba : At table 25 94 (3/4096) (1/1024) r5babbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaba hg5babbaaaabaaaba vg5babbaaaabaaaba cents5babbaaaabaaaba
noncomputable def r5babbaaaabaaabb : Panel := {r5babbaaaabaaab with yl := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5babbaaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabaaabb : SqPack.T5.Geo22.S0093d2c7e3670763.fees.valid (3/4096) (1/1024) r5babbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0093d2c7e3670763.valid
theorem cents5babbaaaabaaabb : SqPack.T5.Geo22.S0093d2c7e3670763.fees.pass 25 94 (select hg5babbaaaabaaabb hw) (select vg5babbaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaabaaabb : At table 25 94 (3/4096) (1/1024) r5babbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaabb hg5babbaaaabaaabb vg5babbaaaabaaabb cents5babbaaaabaaabb
theorem g5babbaaaabaaab : At table 25 94 (3/4096) (1/1024) r5babbaaaabaaab := cutY (region := r5babbaaaabaaab) g5babbaaaabaaaba g5babbaaaabaaabb
theorem g5babbaaaabaaa : At table 25 94 (3/4096) (1/1024) r5babbaaaabaaa := cutX (region := r5babbaaaabaaa) g5babbaaaabaaaa g5babbaaaabaaab
noncomputable def r5babbaaaabaab : Panel := {r5babbaaaabaa with yl := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def hg5babbaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabaab : SqPack.T5.Geo22.Sc7058bf32ca88b6e.fees.valid (3/4096) (1/1024) r5babbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7058bf32ca88b6e.valid
theorem cents5babbaaaabaab : SqPack.T5.Geo22.Sc7058bf32ca88b6e.fees.pass 25 94 (select hg5babbaaaabaab hw) (select vg5babbaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaabaab : At table 25 94 (3/4096) (1/1024) r5babbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaab hg5babbaaaabaab vg5babbaaaabaab cents5babbaaaabaab
theorem g5babbaaaabaa : At table 25 94 (3/4096) (1/1024) r5babbaaaabaa := cutY (region := r5babbaaaabaa) g5babbaaaabaaa g5babbaaaabaab
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with xl := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with yr := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def r5babbaaaababaa : Panel := {r5babbaaaababa with xr := r5babbaaaababa.xl.mid r5babbaaaababa.xr}
noncomputable def r5babbaaaababaaa : Panel := {r5babbaaaababaa with yr := r5babbaaaababaa.yl.mid r5babbaaaababaa.yr}
noncomputable def hg5babbaaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5babbaaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaababaaa : SqPack.T5.Geo22.S4005677ad7722c84.fees.valid (3/4096) (1/1024) r5babbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4005677ad7722c84.valid
theorem cents5babbaaaababaaa : SqPack.T5.Geo22.S4005677ad7722c84.fees.pass 25 94 (select hg5babbaaaababaaa hw) (select vg5babbaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaababaaa : At table 25 94 (3/4096) (1/1024) r5babbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaa hg5babbaaaababaaa vg5babbaaaababaaa cents5babbaaaababaaa
noncomputable def r5babbaaaababaab : Panel := {r5babbaaaababaa with yl := r5babbaaaababaa.yl.mid r5babbaaaababaa.yr}
noncomputable def hg5babbaaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,8]]
noncomputable def vg5babbaaaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaababaab : SqPack.T5.Geo22.Se417e125123b9719.fees.valid (3/4096) (1/1024) r5babbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se417e125123b9719.valid
theorem cents5babbaaaababaab : SqPack.T5.Geo22.Se417e125123b9719.fees.pass 25 94 (select hg5babbaaaababaab hw) (select vg5babbaaaababaab vw) = true := by decide +kernel
theorem g5babbaaaababaab : At table 25 94 (3/4096) (1/1024) r5babbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaab hg5babbaaaababaab vg5babbaaaababaab cents5babbaaaababaab
theorem g5babbaaaababaa : At table 25 94 (3/4096) (1/1024) r5babbaaaababaa := cutY (region := r5babbaaaababaa) g5babbaaaababaaa g5babbaaaababaab
noncomputable def r5babbaaaababab : Panel := {r5babbaaaababa with xl := r5babbaaaababa.xl.mid r5babbaaaababa.xr}
noncomputable def hg5babbaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5babbaaaababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaababab : SqPack.T5.Geo22.Sfa673f66c92f40a1.fees.valid (3/4096) (1/1024) r5babbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa673f66c92f40a1.valid
theorem cents5babbaaaababab : SqPack.T5.Geo22.Sfa673f66c92f40a1.fees.pass 25 94 (select hg5babbaaaababab hw) (select vg5babbaaaababab vw) = true := by decide +kernel
theorem g5babbaaaababab : At table 25 94 (3/4096) (1/1024) r5babbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababab hg5babbaaaababab vg5babbaaaababab cents5babbaaaababab
theorem g5babbaaaababa : At table 25 94 (3/4096) (1/1024) r5babbaaaababa := cutX (region := r5babbaaaababa) g5babbaaaababaa g5babbaaaababab
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with yl := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babbaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaababb : SqPack.T5.Geo22.S072c1a8a66ca423e.fees.valid (3/4096) (1/1024) r5babbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072c1a8a66ca423e.valid
theorem cents5babbaaaababb : SqPack.T5.Geo22.S072c1a8a66ca423e.fees.pass 25 94 (select hg5babbaaaababb hw) (select vg5babbaaaababb vw) = true := by decide +kernel
theorem g5babbaaaababb : At table 25 94 (3/4096) (1/1024) r5babbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababb hg5babbaaaababb vg5babbaaaababb cents5babbaaaababb
theorem g5babbaaaabab : At table 25 94 (3/4096) (1/1024) r5babbaaaabab := cutY (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 25 94 (3/4096) (1/1024) r5babbaaaaba := cutX (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabb : SqPack.T5.Geo22.S7dd2966378812d4f.fees.valid (3/4096) (1/1024) r5babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd2966378812d4f.valid
theorem cents5babbaaaabb : SqPack.T5.Geo22.S7dd2966378812d4f.fees.pass 25 94 (select hg5babbaaaabb hw) (select vg5babbaaaabb vw) = true := by decide +kernel
theorem g5babbaaaabb : At table 25 94 (3/4096) (1/1024) r5babbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabb hg5babbaaaabb vg5babbaaaabb cents5babbaaaabb
theorem g5babbaaaab : At table 25 94 (3/4096) (1/1024) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 25 94 (3/4096) (1/1024) r5babbaaaa := cutX (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with xr := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with yr := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def hg5babbaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaabaa : SqPack.T5.Geo22.S4fd37c83431b0008.fees.valid (3/4096) (1/1024) r5babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd37c83431b0008.valid
theorem cents5babbaaabaa : SqPack.T5.Geo22.S4fd37c83431b0008.fees.pass 25 94 (select hg5babbaaabaa hw) (select vg5babbaaabaa vw) = true := by decide +kernel
theorem g5babbaaabaa : At table 25 94 (3/4096) (1/1024) r5babbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaa hg5babbaaabaa vg5babbaaabaa cents5babbaaabaa
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with yl := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def r5babbaaababa : Panel := {r5babbaaabab with xr := r5babbaaabab.xl.mid r5babbaaabab.xr}
noncomputable def r5babbaaababaa : Panel := {r5babbaaababa with yr := r5babbaaababa.yl.mid r5babbaaababa.yr}
noncomputable def r5babbaaababaaa : Panel := {r5babbaaababaa with xr := r5babbaaababaa.xl.mid r5babbaaababaa.xr}
noncomputable def r5babbaaababaaaa : Panel := {r5babbaaababaaa with yr := r5babbaaababaaa.yl.mid r5babbaaababaaa.yr}
noncomputable def hg5babbaaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaababaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaababaaaa : SqPack.T5.Geo22.S66df2c975786ec19.fees.valid (3/4096) (1/1024) r5babbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66df2c975786ec19.valid
theorem cents5babbaaababaaaa : SqPack.T5.Geo22.S66df2c975786ec19.fees.pass 25 94 (select hg5babbaaababaaaa hw) (select vg5babbaaababaaaa vw) = true := by decide +kernel
theorem g5babbaaababaaaa : At table 25 94 (3/4096) (1/1024) r5babbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaaaa hg5babbaaababaaaa vg5babbaaababaaaa cents5babbaaababaaaa
noncomputable def r5babbaaababaaab : Panel := {r5babbaaababaaa with yl := r5babbaaababaaa.yl.mid r5babbaaababaaa.yr}
noncomputable def hg5babbaaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbaaababaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaababaaab : SqPack.T5.Geo22.Sc91cd988ab4c7103.fees.valid (3/4096) (1/1024) r5babbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91cd988ab4c7103.valid
theorem cents5babbaaababaaab : SqPack.T5.Geo22.Sc91cd988ab4c7103.fees.pass 25 94 (select hg5babbaaababaaab hw) (select vg5babbaaababaaab vw) = true := by decide +kernel
theorem g5babbaaababaaab : At table 25 94 (3/4096) (1/1024) r5babbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaaab hg5babbaaababaaab vg5babbaaababaaab cents5babbaaababaaab
theorem g5babbaaababaaa : At table 25 94 (3/4096) (1/1024) r5babbaaababaaa := cutY (region := r5babbaaababaaa) g5babbaaababaaaa g5babbaaababaaab
noncomputable def r5babbaaababaab : Panel := {r5babbaaababaa with xl := r5babbaaababaa.xl.mid r5babbaaababaa.xr}
noncomputable def r5babbaaababaaba : Panel := {r5babbaaababaab with yr := r5babbaaababaab.yl.mid r5babbaaababaab.yr}
noncomputable def hg5babbaaababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaababaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaababaaba : SqPack.T5.Geo22.S79333a850a74e2b1.fees.valid (3/4096) (1/1024) r5babbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79333a850a74e2b1.valid
theorem cents5babbaaababaaba : SqPack.T5.Geo22.S79333a850a74e2b1.fees.pass 25 94 (select hg5babbaaababaaba hw) (select vg5babbaaababaaba vw) = true := by decide +kernel
theorem g5babbaaababaaba : At table 25 94 (3/4096) (1/1024) r5babbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaaba hg5babbaaababaaba vg5babbaaababaaba cents5babbaaababaaba
noncomputable def r5babbaaababaabb : Panel := {r5babbaaababaab with yl := r5babbaaababaab.yl.mid r5babbaaababaab.yr}
noncomputable def hg5babbaaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbaaababaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaababaabb : SqPack.T5.Geo22.S56867c74c8ee5ca1.fees.valid (3/4096) (1/1024) r5babbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56867c74c8ee5ca1.valid
theorem cents5babbaaababaabb : SqPack.T5.Geo22.S56867c74c8ee5ca1.fees.pass 25 94 (select hg5babbaaababaabb hw) (select vg5babbaaababaabb vw) = true := by decide +kernel
theorem g5babbaaababaabb : At table 25 94 (3/4096) (1/1024) r5babbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabb hg5babbaaababaabb vg5babbaaababaabb cents5babbaaababaabb
theorem g5babbaaababaab : At table 25 94 (3/4096) (1/1024) r5babbaaababaab := cutY (region := r5babbaaababaab) g5babbaaababaaba g5babbaaababaabb
theorem g5babbaaababaa : At table 25 94 (3/4096) (1/1024) r5babbaaababaa := cutX (region := r5babbaaababaa) g5babbaaababaaa g5babbaaababaab
noncomputable def r5babbaaababab : Panel := {r5babbaaababa with yl := r5babbaaababa.yl.mid r5babbaaababa.yr}
noncomputable def hg5babbaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbaaababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaababab : SqPack.T5.Geo22.S5bf78f9cd1f6a6c9.fees.valid (3/4096) (1/1024) r5babbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf78f9cd1f6a6c9.valid
theorem cents5babbaaababab : SqPack.T5.Geo22.S5bf78f9cd1f6a6c9.fees.pass 25 94 (select hg5babbaaababab hw) (select vg5babbaaababab vw) = true := by decide +kernel
theorem g5babbaaababab : At table 25 94 (3/4096) (1/1024) r5babbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababab hg5babbaaababab vg5babbaaababab cents5babbaaababab
theorem g5babbaaababa : At table 25 94 (3/4096) (1/1024) r5babbaaababa := cutY (region := r5babbaaababa) g5babbaaababaa g5babbaaababab
noncomputable def r5babbaaababb : Panel := {r5babbaaabab with xl := r5babbaaabab.xl.mid r5babbaaabab.xr}
noncomputable def r5babbaaababba : Panel := {r5babbaaababb with yr := r5babbaaababb.yl.mid r5babbaaababb.yr}
noncomputable def hg5babbaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaababba : List (List ℕ) := [[],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababba : SqPack.T5.Geo22.Sf2429ffa454636c5.fees.valid (3/4096) (1/1024) r5babbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2429ffa454636c5.valid
theorem cents5babbaaababba : SqPack.T5.Geo22.Sf2429ffa454636c5.fees.pass 25 94 (select hg5babbaaababba hw) (select vg5babbaaababba vw) = true := by decide +kernel
theorem g5babbaaababba : At table 25 94 (3/4096) (1/1024) r5babbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababba hg5babbaaababba vg5babbaaababba cents5babbaaababba
noncomputable def r5babbaaababbb : Panel := {r5babbaaababb with yl := r5babbaaababb.yl.mid r5babbaaababb.yr}
noncomputable def hg5babbaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaababbb : SqPack.T5.Geo22.S8531cdb3604641f8.fees.valid (3/4096) (1/1024) r5babbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8531cdb3604641f8.valid
theorem cents5babbaaababbb : SqPack.T5.Geo22.S8531cdb3604641f8.fees.pass 25 94 (select hg5babbaaababbb hw) (select vg5babbaaababbb vw) = true := by decide +kernel
theorem g5babbaaababbb : At table 25 94 (3/4096) (1/1024) r5babbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababbb hg5babbaaababbb vg5babbaaababbb cents5babbaaababbb
theorem g5babbaaababb : At table 25 94 (3/4096) (1/1024) r5babbaaababb := cutY (region := r5babbaaababb) g5babbaaababba g5babbaaababbb
theorem g5babbaaabab : At table 25 94 (3/4096) (1/1024) r5babbaaabab := cutX (region := r5babbaaabab) g5babbaaababa g5babbaaababb
theorem g5babbaaaba : At table 25 94 (3/4096) (1/1024) r5babbaaaba := cutY (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
noncomputable def r5babbaaabb : Panel := {r5babbaaab with xl := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with yr := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def hg5babbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaabba : SqPack.T5.Geo22.S27f2b666633980b2.fees.valid (3/4096) (1/1024) r5babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f2b666633980b2.valid
theorem cents5babbaaabba : SqPack.T5.Geo22.S27f2b666633980b2.fees.pass 25 94 (select hg5babbaaabba hw) (select vg5babbaaabba vw) = true := by decide +kernel
theorem g5babbaaabba : At table 25 94 (3/4096) (1/1024) r5babbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabba hg5babbaaabba vg5babbaaabba cents5babbaaabba
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with yl := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with xr := r5babbaaabbb.xl.mid r5babbaaabbb.xr}
noncomputable def r5babbaaabbbaa : Panel := {r5babbaaabbba with yr := r5babbaaabbba.yl.mid r5babbaaabbba.yr}
noncomputable def hg5babbaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaabbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaabbbaa : SqPack.T5.Geo22.S4060564c7956787d.fees.valid (3/4096) (1/1024) r5babbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4060564c7956787d.valid
theorem cents5babbaaabbbaa : SqPack.T5.Geo22.S4060564c7956787d.fees.pass 25 94 (select hg5babbaaabbbaa hw) (select vg5babbaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaabbbaa : At table 25 94 (3/4096) (1/1024) r5babbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaa hg5babbaaabbbaa vg5babbaaabbbaa cents5babbaaabbbaa
noncomputable def r5babbaaabbbab : Panel := {r5babbaaabbba with yl := r5babbaaabbba.yl.mid r5babbaaabbba.yr}
noncomputable def hg5babbaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaabbbab : SqPack.T5.Geo22.S9044cc8e856bc2fa.fees.valid (3/4096) (1/1024) r5babbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9044cc8e856bc2fa.valid
theorem cents5babbaaabbbab : SqPack.T5.Geo22.S9044cc8e856bc2fa.fees.pass 25 94 (select hg5babbaaabbbab hw) (select vg5babbaaabbbab vw) = true := by decide +kernel
theorem g5babbaaabbbab : At table 25 94 (3/4096) (1/1024) r5babbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbab hg5babbaaabbbab vg5babbaaabbbab cents5babbaaabbbab
theorem g5babbaaabbba : At table 25 94 (3/4096) (1/1024) r5babbaaabbba := cutY (region := r5babbaaabbba) g5babbaaabbbaa g5babbaaabbbab
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with xl := r5babbaaabbb.xl.mid r5babbaaabbb.xr}
noncomputable def r5babbaaabbbba : Panel := {r5babbaaabbbb with yr := r5babbaaabbbb.yl.mid r5babbaaabbbb.yr}
noncomputable def hg5babbaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaabbbba : SqPack.T5.Geo22.S49b97a6f3bccf611.fees.valid (3/4096) (1/1024) r5babbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b97a6f3bccf611.valid
theorem cents5babbaaabbbba : SqPack.T5.Geo22.S49b97a6f3bccf611.fees.pass 25 94 (select hg5babbaaabbbba hw) (select vg5babbaaabbbba vw) = true := by decide +kernel
theorem g5babbaaabbbba : At table 25 94 (3/4096) (1/1024) r5babbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbba hg5babbaaabbbba vg5babbaaabbbba cents5babbaaabbbba
noncomputable def r5babbaaabbbbb : Panel := {r5babbaaabbbb with yl := r5babbaaabbbb.yl.mid r5babbaaabbbb.yr}
noncomputable def hg5babbaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaaabbbbb : SqPack.T5.Geo22.S675455afdb6e2141.fees.valid (3/4096) (1/1024) r5babbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675455afdb6e2141.valid
theorem cents5babbaaabbbbb : SqPack.T5.Geo22.S675455afdb6e2141.fees.pass 25 94 (select hg5babbaaabbbbb hw) (select vg5babbaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaabbbbb : At table 25 94 (3/4096) (1/1024) r5babbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbbb hg5babbaaabbbbb vg5babbaaabbbbb cents5babbaaabbbbb
theorem g5babbaaabbbb : At table 25 94 (3/4096) (1/1024) r5babbaaabbbb := cutY (region := r5babbaaabbbb) g5babbaaabbbba g5babbaaabbbbb
theorem g5babbaaabbb : At table 25 94 (3/4096) (1/1024) r5babbaaabbb := cutX (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
theorem g5babbaaabb : At table 25 94 (3/4096) (1/1024) r5babbaaabb := cutY (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 25 94 (3/4096) (1/1024) r5babbaaab := cutX (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 25 94 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with xr := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with xr := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaaa : Panel := {r5babbaabaaaa with yr := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babbaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaaa : SqPack.T5.Geo22.S3be353af64091222.fees.valid (3/4096) (1/1024) r5babbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be353af64091222.valid
theorem cents5babbaabaaaaa : SqPack.T5.Geo22.S3be353af64091222.fees.pass 25 94 (select hg5babbaabaaaaa hw) (select vg5babbaabaaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaaa : At table 25 94 (3/4096) (1/1024) r5babbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaa hg5babbaabaaaaa vg5babbaabaaaaa cents5babbaabaaaaa
noncomputable def r5babbaabaaaab : Panel := {r5babbaabaaaa with yl := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babbaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaab : SqPack.T5.Geo22.S7e0f4e625614254d.fees.valid (3/4096) (1/1024) r5babbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0f4e625614254d.valid
theorem cents5babbaabaaaab : SqPack.T5.Geo22.S7e0f4e625614254d.fees.pass 25 94 (select hg5babbaabaaaab hw) (select vg5babbaabaaaab vw) = true := by decide +kernel
theorem g5babbaabaaaab : At table 25 94 (3/4096) (1/1024) r5babbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaab hg5babbaabaaaab vg5babbaabaaaab cents5babbaabaaaab
theorem g5babbaabaaaa : At table 25 94 (3/4096) (1/1024) r5babbaabaaaa := cutY (region := r5babbaabaaaa) g5babbaabaaaaa g5babbaabaaaab
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with xl := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaba : Panel := {r5babbaabaaab with yr := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babbaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaba : SqPack.T5.Geo22.S6401611393fd2ff1.fees.valid (3/4096) (1/1024) r5babbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6401611393fd2ff1.valid
theorem cents5babbaabaaaba : SqPack.T5.Geo22.S6401611393fd2ff1.fees.pass 25 94 (select hg5babbaabaaaba hw) (select vg5babbaabaaaba vw) = true := by decide +kernel
theorem g5babbaabaaaba : At table 25 94 (3/4096) (1/1024) r5babbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaba hg5babbaabaaaba vg5babbaabaaaba cents5babbaabaaaba
noncomputable def r5babbaabaaabb : Panel := {r5babbaabaaab with yl := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5babbaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaabb : SqPack.T5.Geo22.Seb4c61734d3f0dc5.fees.valid (3/4096) (1/1024) r5babbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4c61734d3f0dc5.valid
theorem cents5babbaabaaabb : SqPack.T5.Geo22.Seb4c61734d3f0dc5.fees.pass 25 94 (select hg5babbaabaaabb hw) (select vg5babbaabaaabb vw) = true := by decide +kernel
theorem g5babbaabaaabb : At table 25 94 (3/4096) (1/1024) r5babbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabb hg5babbaabaaabb vg5babbaabaaabb cents5babbaabaaabb
theorem g5babbaabaaab : At table 25 94 (3/4096) (1/1024) r5babbaabaaab := cutY (region := r5babbaabaaab) g5babbaabaaaba g5babbaabaaabb
theorem g5babbaabaaa : At table 25 94 (3/4096) (1/1024) r5babbaabaaa := cutX (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaab : SqPack.T5.Geo22.S6c59970fe91e9fe7.fees.valid (3/4096) (1/1024) r5babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c59970fe91e9fe7.valid
theorem cents5babbaabaab : SqPack.T5.Geo22.S6c59970fe91e9fe7.fees.pass 25 94 (select hg5babbaabaab hw) (select vg5babbaabaab vw) = true := by decide +kernel
theorem g5babbaabaab : At table 25 94 (3/4096) (1/1024) r5babbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaab hg5babbaabaab vg5babbaabaab cents5babbaabaab
theorem g5babbaabaa : At table 25 94 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with xl := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaababa : Panel := {r5babbaabab with yr := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def r5babbaababaa : Panel := {r5babbaababa with xr := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaababaaa : Panel := {r5babbaababaa with yr := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def hg5babbaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babbaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babbaababaaa : SqPack.T5.Geo22.S86ab3be57125e00a.fees.valid (3/4096) (1/1024) r5babbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ab3be57125e00a.valid
theorem cents5babbaababaaa : SqPack.T5.Geo22.S86ab3be57125e00a.fees.pass 25 94 (select hg5babbaababaaa hw) (select vg5babbaababaaa vw) = true := by decide +kernel
theorem g5babbaababaaa : At table 25 94 (3/4096) (1/1024) r5babbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaaa hg5babbaababaaa vg5babbaababaaa cents5babbaababaaa
noncomputable def r5babbaababaab : Panel := {r5babbaababaa with yl := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def hg5babbaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,6,1]]
noncomputable def vg5babbaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaababaab : SqPack.T5.Geo22.S184cb05be56c8187.fees.valid (3/4096) (1/1024) r5babbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184cb05be56c8187.valid
theorem cents5babbaababaab : SqPack.T5.Geo22.S184cb05be56c8187.fees.pass 25 94 (select hg5babbaababaab hw) (select vg5babbaababaab vw) = true := by decide +kernel
theorem g5babbaababaab : At table 25 94 (3/4096) (1/1024) r5babbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaab hg5babbaababaab vg5babbaababaab cents5babbaababaab
theorem g5babbaababaa : At table 25 94 (3/4096) (1/1024) r5babbaababaa := cutY (region := r5babbaababaa) g5babbaababaaa g5babbaababaab
noncomputable def r5babbaababab : Panel := {r5babbaababa with xl := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaabababa : Panel := {r5babbaababab with yr := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def hg5babbaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babbaabababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babbaabababa : SqPack.T5.Geo22.S2cfa40353cc406ec.fees.valid (3/4096) (1/1024) r5babbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfa40353cc406ec.valid
theorem cents5babbaabababa : SqPack.T5.Geo22.S2cfa40353cc406ec.fees.pass 25 94 (select hg5babbaabababa hw) (select vg5babbaabababa vw) = true := by decide +kernel
theorem g5babbaabababa : At table 25 94 (3/4096) (1/1024) r5babbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababa hg5babbaabababa vg5babbaabababa cents5babbaabababa
noncomputable def r5babbaabababb : Panel := {r5babbaababab with yl := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def r5babbaabababba : Panel := {r5babbaabababb with xr := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def r5babbaabababbaa : Panel := {r5babbaabababba with yr := r5babbaabababba.yl.mid r5babbaabababba.yr}
noncomputable def hg5babbaabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babbaabababbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabababbaa : SqPack.T5.Geo22.Sad825b009ffe6a18.fees.valid (3/4096) (1/1024) r5babbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad825b009ffe6a18.valid
theorem cents5babbaabababbaa : SqPack.T5.Geo22.Sad825b009ffe6a18.fees.pass 25 94 (select hg5babbaabababbaa hw) (select vg5babbaabababbaa vw) = true := by decide +kernel
theorem g5babbaabababbaa : At table 25 94 (3/4096) (1/1024) r5babbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbaa hg5babbaabababbaa vg5babbaabababbaa cents5babbaabababbaa
noncomputable def r5babbaabababbab : Panel := {r5babbaabababba with yl := r5babbaabababba.yl.mid r5babbaabababba.yr}
noncomputable def hg5babbaabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babbaabababbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babbaabababbab : SqPack.T5.Geo22.Sc554a78a8c69bb47.fees.valid (3/4096) (1/1024) r5babbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc554a78a8c69bb47.valid
theorem cents5babbaabababbab : SqPack.T5.Geo22.Sc554a78a8c69bb47.fees.pass 25 94 (select hg5babbaabababbab hw) (select vg5babbaabababbab vw) = true := by decide +kernel
theorem g5babbaabababbab : At table 25 94 (3/4096) (1/1024) r5babbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbab hg5babbaabababbab vg5babbaabababbab cents5babbaabababbab
theorem g5babbaabababba : At table 25 94 (3/4096) (1/1024) r5babbaabababba := cutY (region := r5babbaabababba) g5babbaabababbaa g5babbaabababbab
noncomputable def r5babbaabababbb : Panel := {r5babbaabababb with xl := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def r5babbaabababbba : Panel := {r5babbaabababbb with yr := r5babbaabababbb.yl.mid r5babbaabababbb.yr}
noncomputable def hg5babbaabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babbaabababbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babbaabababbba : SqPack.T5.Geo22.Sb047d032c1c46c24.fees.valid (3/4096) (1/1024) r5babbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb047d032c1c46c24.valid
theorem cents5babbaabababbba : SqPack.T5.Geo22.Sb047d032c1c46c24.fees.pass 25 94 (select hg5babbaabababbba hw) (select vg5babbaabababbba vw) = true := by decide +kernel
theorem g5babbaabababbba : At table 25 94 (3/4096) (1/1024) r5babbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbba hg5babbaabababbba vg5babbaabababbba cents5babbaabababbba
noncomputable def r5babbaabababbbb : Panel := {r5babbaabababbb with yl := r5babbaabababbb.yl.mid r5babbaabababbb.yr}
noncomputable def hg5babbaabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5babbaabababbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabababbbb : SqPack.T5.Geo22.Sf67cd8c2bff58604.fees.valid (3/4096) (1/1024) r5babbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67cd8c2bff58604.valid
theorem cents5babbaabababbbb : SqPack.T5.Geo22.Sf67cd8c2bff58604.fees.pass 25 94 (select hg5babbaabababbbb hw) (select vg5babbaabababbbb vw) = true := by decide +kernel
theorem g5babbaabababbbb : At table 25 94 (3/4096) (1/1024) r5babbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbbb hg5babbaabababbbb vg5babbaabababbbb cents5babbaabababbbb
theorem g5babbaabababbb : At table 25 94 (3/4096) (1/1024) r5babbaabababbb := cutY (region := r5babbaabababbb) g5babbaabababbba g5babbaabababbbb
theorem g5babbaabababb : At table 25 94 (3/4096) (1/1024) r5babbaabababb := cutX (region := r5babbaabababb) g5babbaabababba g5babbaabababbb
theorem g5babbaababab : At table 25 94 (3/4096) (1/1024) r5babbaababab := cutY (region := r5babbaababab) g5babbaabababa g5babbaabababb
theorem g5babbaababa : At table 25 94 (3/4096) (1/1024) r5babbaababa := cutX (region := r5babbaababa) g5babbaababaa g5babbaababab
noncomputable def r5babbaababb : Panel := {r5babbaabab with yl := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def hg5babbaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babbaababb : SqPack.T5.Geo22.S730f6d7e0cbef917.fees.valid (3/4096) (1/1024) r5babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730f6d7e0cbef917.valid
theorem cents5babbaababb : SqPack.T5.Geo22.S730f6d7e0cbef917.fees.pass 25 94 (select hg5babbaababb hw) (select vg5babbaababb vw) = true := by decide +kernel
theorem g5babbaababb : At table 25 94 (3/4096) (1/1024) r5babbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababb hg5babbaababb vg5babbaababb cents5babbaababb
theorem g5babbaabab : At table 25 94 (3/4096) (1/1024) r5babbaabab := cutY (region := r5babbaabab) g5babbaababa g5babbaababb
theorem g5babbaaba : At table 25 94 (3/4096) (1/1024) r5babbaaba := cutX (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with xr := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with yr := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def hg5babbaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbaa : SqPack.T5.Geo22.S811e1f20035c1bc3.fees.valid (3/4096) (1/1024) r5babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811e1f20035c1bc3.valid
theorem cents5babbaabbaa : SqPack.T5.Geo22.S811e1f20035c1bc3.fees.pass 25 94 (select hg5babbaabbaa hw) (select vg5babbaabbaa vw) = true := by decide +kernel
theorem g5babbaabbaa : At table 25 94 (3/4096) (1/1024) r5babbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaa hg5babbaabbaa vg5babbaabbaa cents5babbaabbaa
noncomputable def r5babbaabbab : Panel := {r5babbaabba with yl := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def r5babbaabbaba : Panel := {r5babbaabbab with xr := r5babbaabbab.xl.mid r5babbaabbab.xr}
noncomputable def r5babbaabbabaa : Panel := {r5babbaabbaba with yr := r5babbaabbaba.yl.mid r5babbaabbaba.yr}
noncomputable def hg5babbaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbabaa : SqPack.T5.Geo22.Sd459de052bb3fbb7.fees.valid (3/4096) (1/1024) r5babbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd459de052bb3fbb7.valid
theorem cents5babbaabbabaa : SqPack.T5.Geo22.Sd459de052bb3fbb7.fees.pass 25 94 (select hg5babbaabbabaa hw) (select vg5babbaabbabaa vw) = true := by decide +kernel
theorem g5babbaabbabaa : At table 25 94 (3/4096) (1/1024) r5babbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabaa hg5babbaabbabaa vg5babbaabbabaa cents5babbaabbabaa
noncomputable def r5babbaabbabab : Panel := {r5babbaabbaba with yl := r5babbaabbaba.yl.mid r5babbaabbaba.yr}
noncomputable def hg5babbaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babbaabbabab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbabab : SqPack.T5.Geo22.Sa143b720a8a149c3.fees.valid (3/4096) (1/1024) r5babbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa143b720a8a149c3.valid
theorem cents5babbaabbabab : SqPack.T5.Geo22.Sa143b720a8a149c3.fees.pass 25 94 (select hg5babbaabbabab hw) (select vg5babbaabbabab vw) = true := by decide +kernel
theorem g5babbaabbabab : At table 25 94 (3/4096) (1/1024) r5babbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabab hg5babbaabbabab vg5babbaabbabab cents5babbaabbabab
theorem g5babbaabbaba : At table 25 94 (3/4096) (1/1024) r5babbaabbaba := cutY (region := r5babbaabbaba) g5babbaabbabaa g5babbaabbabab
noncomputable def r5babbaabbabb : Panel := {r5babbaabbab with xl := r5babbaabbab.xl.mid r5babbaabbab.xr}
noncomputable def hg5babbaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaabbabb : List (List ℕ) := [[],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabb : SqPack.T5.Geo22.Sc014d01e590f3c72.fees.valid (3/4096) (1/1024) r5babbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc014d01e590f3c72.valid
theorem cents5babbaabbabb : SqPack.T5.Geo22.Sc014d01e590f3c72.fees.pass 25 94 (select hg5babbaabbabb hw) (select vg5babbaabbabb vw) = true := by decide +kernel
theorem g5babbaabbabb : At table 25 94 (3/4096) (1/1024) r5babbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabb hg5babbaabbabb vg5babbaabbabb cents5babbaabbabb
theorem g5babbaabbab : At table 25 94 (3/4096) (1/1024) r5babbaabbab := cutX (region := r5babbaabbab) g5babbaabbaba g5babbaabbabb
theorem g5babbaabba : At table 25 94 (3/4096) (1/1024) r5babbaabba := cutY (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with xl := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbb : SqPack.T5.Geo22.S6f60e396dd8c4b18.fees.valid (3/4096) (1/1024) r5babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f60e396dd8c4b18.valid
theorem cents5babbaabbb : SqPack.T5.Geo22.S6f60e396dd8c4b18.fees.pass 25 94 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 25 94 (3/4096) (1/1024) r5babbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 25 94 (3/4096) (1/1024) r5babbaabb := cutX (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 25 94 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 25 94 (3/4096) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
#print axioms g5babbaa
end SqPack.T5.Cell22.Cut25N94B0
