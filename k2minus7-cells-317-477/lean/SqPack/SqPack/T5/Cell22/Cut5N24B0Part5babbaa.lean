import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02507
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
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with xr := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with yr := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with xr := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def hg5babbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaa : SqPack.T5.Geo22.S3215aa99ec74aa37.fees.valid (3/4096) (1/1024) r5babbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3215aa99ec74aa37.valid
theorem cents5babbaaaaaaa : SqPack.T5.Geo22.S3215aa99ec74aa37.fees.pass 5 24 (select hg5babbaaaaaaa hw) (select vg5babbaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaa hg5babbaaaaaaa vg5babbaaaaaaa cents5babbaaaaaaa
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with xl := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with xr := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaabaaa : Panel := {r5babbaaaaaabaa with yr := r5babbaaaaaabaa.yl.mid r5babbaaaaaabaa.yr}
noncomputable def r5babbaaaaaabaaaa : Panel := {r5babbaaaaaabaaa with xr := r5babbaaaaaabaaa.xl.mid r5babbaaaaaabaaa.xr}
noncomputable def r5babbaaaaaabaaaaa : Panel := {r5babbaaaaaabaaaa with yr := r5babbaaaaaabaaaa.yl.mid r5babbaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaaaa : SqPack.T5.Geo22.S307d1849eea3ee14.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307d1849eea3ee14.valid
theorem cents5babbaaaaaabaaaaa : SqPack.T5.Geo22.S307d1849eea3ee14.fees.pass 5 24 (select hg5babbaaaaaabaaaaa hw) (select vg5babbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaaa hg5babbaaaaaabaaaaa vg5babbaaaaaabaaaaa cents5babbaaaaaabaaaaa
noncomputable def r5babbaaaaaabaaaab : Panel := {r5babbaaaaaabaaaa with yl := r5babbaaaaaabaaaa.yl.mid r5babbaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5babbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaaab : SqPack.T5.Geo22.S3f5f704a742a31bb.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5f704a742a31bb.valid
theorem cents5babbaaaaaabaaaab : SqPack.T5.Geo22.S3f5f704a742a31bb.fees.pass 5 24 (select hg5babbaaaaaabaaaab hw) (select vg5babbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaab hg5babbaaaaaabaaaab vg5babbaaaaaabaaaab cents5babbaaaaaabaaaab
theorem g5babbaaaaaabaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaaa := cutY (region := r5babbaaaaaabaaaa) g5babbaaaaaabaaaaa g5babbaaaaaabaaaab
noncomputable def r5babbaaaaaabaaab : Panel := {r5babbaaaaaabaaa with xl := r5babbaaaaaabaaa.xl.mid r5babbaaaaaabaaa.xr}
noncomputable def hg5babbaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[]]
noncomputable def vg5babbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaaab : SqPack.T5.Geo22.Sa6f445ff31d1baf8.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f445ff31d1baf8.valid
theorem cents5babbaaaaaabaaab : SqPack.T5.Geo22.Sa6f445ff31d1baf8.fees.pass 5 24 (select hg5babbaaaaaabaaab hw) (select vg5babbaaaaaabaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaab hg5babbaaaaaabaaab vg5babbaaaaaabaaab cents5babbaaaaaabaaab
theorem g5babbaaaaaabaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaaa := cutX (region := r5babbaaaaaabaaa) g5babbaaaaaabaaaa g5babbaaaaaabaaab
noncomputable def r5babbaaaaaabaab : Panel := {r5babbaaaaaabaa with yl := r5babbaaaaaabaa.yl.mid r5babbaaaaaabaa.yr}
noncomputable def hg5babbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaab : SqPack.T5.Geo22.S7475d3864c7fec10.fees.valid (3/4096) (1/1024) r5babbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7475d3864c7fec10.valid
theorem cents5babbaaaaaabaab : SqPack.T5.Geo22.S7475d3864c7fec10.fees.pass 5 24 (select hg5babbaaaaaabaab hw) (select vg5babbaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaabaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaab hg5babbaaaaaabaab vg5babbaaaaaabaab cents5babbaaaaaabaab
theorem g5babbaaaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaa := cutY (region := r5babbaaaaaabaa) g5babbaaaaaabaaa g5babbaaaaaabaab
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with xl := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with yr := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[]]
noncomputable def vg5babbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababa : SqPack.T5.Geo22.S1a98e86e02644a73.fees.valid (3/4096) (1/1024) r5babbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a98e86e02644a73.valid
theorem cents5babbaaaaaababa : SqPack.T5.Geo22.S1a98e86e02644a73.fees.pass 5 24 (select hg5babbaaaaaababa hw) (select vg5babbaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaababa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababa hg5babbaaaaaababa vg5babbaaaaaababa cents5babbaaaaaababa
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with yl := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababb : SqPack.T5.Geo22.S1761b2adad76958b.fees.valid (3/4096) (1/1024) r5babbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1761b2adad76958b.valid
theorem cents5babbaaaaaababb : SqPack.T5.Geo22.S1761b2adad76958b.fees.pass 5 24 (select hg5babbaaaaaababb hw) (select vg5babbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaababb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababb hg5babbaaaaaababb vg5babbaaaaaababb cents5babbaaaaaababb
theorem g5babbaaaaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabab := cutY (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaba := cutX (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaabb : SqPack.T5.Geo22.S468ba6951afcd1a4.fees.valid (3/4096) (1/1024) r5babbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468ba6951afcd1a4.valid
theorem cents5babbaaaaaabb : SqPack.T5.Geo22.S468ba6951afcd1a4.fees.pass 5 24 (select hg5babbaaaaaabb hw) (select vg5babbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabb hg5babbaaaaaabb vg5babbaaaaaabb cents5babbaaaaaabb
theorem g5babbaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaa := cutX (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with yl := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with xr := r5babbaaaaab.xl.mid r5babbaaaaab.xr}
noncomputable def r5babbaaaaabaa : Panel := {r5babbaaaaaba with yr := r5babbaaaaaba.yl.mid r5babbaaaaaba.yr}
noncomputable def hg5babbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaabaa : SqPack.T5.Geo22.S9a10e54d9fb7e9f3.fees.valid (3/4096) (1/1024) r5babbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a10e54d9fb7e9f3.valid
theorem cents5babbaaaaabaa : SqPack.T5.Geo22.S9a10e54d9fb7e9f3.fees.pass 5 24 (select hg5babbaaaaabaa hw) (select vg5babbaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaa hg5babbaaaaabaa vg5babbaaaaabaa cents5babbaaaaabaa
noncomputable def r5babbaaaaabab : Panel := {r5babbaaaaaba with yl := r5babbaaaaaba.yl.mid r5babbaaaaaba.yr}
noncomputable def hg5babbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabab : SqPack.T5.Geo22.Sfdbafaa6e64c205b.fees.valid (3/4096) (1/1024) r5babbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdbafaa6e64c205b.valid
theorem cents5babbaaaaabab : SqPack.T5.Geo22.Sfdbafaa6e64c205b.fees.pass 5 24 (select hg5babbaaaaabab hw) (select vg5babbaaaaabab vw) = true := by decide +kernel
theorem g5babbaaaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabab hg5babbaaaaabab vg5babbaaaaabab cents5babbaaaaabab
theorem g5babbaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaaba := cutY (region := r5babbaaaaaba) g5babbaaaaabaa g5babbaaaaabab
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with xl := r5babbaaaaab.xl.mid r5babbaaaaab.xr}
noncomputable def r5babbaaaaabba : Panel := {r5babbaaaaabb with yr := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def hg5babbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaabba : SqPack.T5.Geo22.S86466936d1bb5964.fees.valid (3/4096) (1/1024) r5babbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86466936d1bb5964.valid
theorem cents5babbaaaaabba : SqPack.T5.Geo22.S86466936d1bb5964.fees.pass 5 24 (select hg5babbaaaaabba hw) (select vg5babbaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabba : At table 5 24 (3/4096) (1/1024) r5babbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabba hg5babbaaaaabba vg5babbaaaaabba cents5babbaaaaabba
noncomputable def r5babbaaaaabbb : Panel := {r5babbaaaaabb with yl := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def r5babbaaaaabbba : Panel := {r5babbaaaaabbb with xr := r5babbaaaaabbb.xl.mid r5babbaaaaabbb.xr}
noncomputable def hg5babbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbba : SqPack.T5.Geo22.Sa90dea549ccf64e5.fees.valid (3/4096) (1/1024) r5babbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90dea549ccf64e5.valid
theorem cents5babbaaaaabbba : SqPack.T5.Geo22.Sa90dea549ccf64e5.fees.pass 5 24 (select hg5babbaaaaabbba hw) (select vg5babbaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaabbba : At table 5 24 (3/4096) (1/1024) r5babbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbba hg5babbaaaaabbba vg5babbaaaaabbba cents5babbaaaaabbba
noncomputable def r5babbaaaaabbbb : Panel := {r5babbaaaaabbb with xl := r5babbaaaaabbb.xl.mid r5babbaaaaabbb.xr}
noncomputable def hg5babbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbb : SqPack.T5.Geo22.Sbf3ecb8f8c0eae43.fees.valid (3/4096) (1/1024) r5babbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3ecb8f8c0eae43.valid
theorem cents5babbaaaaabbbb : SqPack.T5.Geo22.Sbf3ecb8f8c0eae43.fees.pass 5 24 (select hg5babbaaaaabbbb hw) (select vg5babbaaaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbb : At table 5 24 (3/4096) (1/1024) r5babbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbb hg5babbaaaaabbbb vg5babbaaaaabbbb cents5babbaaaaabbbb
theorem g5babbaaaaabbb : At table 5 24 (3/4096) (1/1024) r5babbaaaaabbb := cutX (region := r5babbaaaaabbb) g5babbaaaaabbba g5babbaaaaabbbb
theorem g5babbaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaaabb := cutY (region := r5babbaaaaabb) g5babbaaaaabba g5babbaaaaabbb
theorem g5babbaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaab := cutX (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
theorem g5babbaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaa := cutY (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with xl := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with xr := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaabaaa : Panel := {r5babbaaaabaa with yr := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def r5babbaaaabaaaa : Panel := {r5babbaaaabaaa with xr := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaaa : Panel := {r5babbaaaabaaaa with yr := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaaa : SqPack.T5.Geo22.Se1b03b4d84f11ba5.fees.valid (3/4096) (1/1024) r5babbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b03b4d84f11ba5.valid
theorem cents5babbaaaabaaaaa : SqPack.T5.Geo22.Se1b03b4d84f11ba5.fees.pass 5 24 (select hg5babbaaaabaaaaa hw) (select vg5babbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaabaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaaa hg5babbaaaabaaaaa vg5babbaaaabaaaaa cents5babbaaaabaaaaa
noncomputable def r5babbaaaabaaaab : Panel := {r5babbaaaabaaaa with yl := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5babbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaab : SqPack.T5.Geo22.Sc589a864fae1d8e0.fees.valid (3/4096) (1/1024) r5babbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc589a864fae1d8e0.valid
theorem cents5babbaaaabaaaab : SqPack.T5.Geo22.Sc589a864fae1d8e0.fees.pass 5 24 (select hg5babbaaaabaaaab hw) (select vg5babbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaabaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaab hg5babbaaaabaaaab vg5babbaaaabaaaab cents5babbaaaabaaaab
theorem g5babbaaaabaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaaa := cutY (region := r5babbaaaabaaaa) g5babbaaaabaaaaa g5babbaaaabaaaab
noncomputable def r5babbaaaabaaab : Panel := {r5babbaaaabaaa with xl := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaba : Panel := {r5babbaaaabaaab with yr := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabaaaba : SqPack.T5.Geo22.S71ba151413fda9dc.fees.valid (3/4096) (1/1024) r5babbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ba151413fda9dc.valid
theorem cents5babbaaaabaaaba : SqPack.T5.Geo22.S71ba151413fda9dc.fees.pass 5 24 (select hg5babbaaaabaaaba hw) (select vg5babbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaabaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaba hg5babbaaaabaaaba vg5babbaaaabaaaba cents5babbaaaabaaaba
noncomputable def r5babbaaaabaaabb : Panel := {r5babbaaaabaaab with yl := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5babbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaabb : SqPack.T5.Geo22.S0093d2c7e3670763.fees.valid (3/4096) (1/1024) r5babbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0093d2c7e3670763.valid
theorem cents5babbaaaabaaabb : SqPack.T5.Geo22.S0093d2c7e3670763.fees.pass 5 24 (select hg5babbaaaabaaabb hw) (select vg5babbaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaabaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaabb hg5babbaaaabaaabb vg5babbaaaabaaabb cents5babbaaaabaaabb
theorem g5babbaaaabaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaab := cutY (region := r5babbaaaabaaab) g5babbaaaabaaaba g5babbaaaabaaabb
theorem g5babbaaaabaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabaaa := cutX (region := r5babbaaaabaaa) g5babbaaaabaaaa g5babbaaaabaaab
noncomputable def r5babbaaaabaab : Panel := {r5babbaaaabaa with yl := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def hg5babbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabaab : SqPack.T5.Geo22.Sc7058bf32ca88b6e.fees.valid (3/4096) (1/1024) r5babbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7058bf32ca88b6e.valid
theorem cents5babbaaaabaab : SqPack.T5.Geo22.Sc7058bf32ca88b6e.fees.pass 5 24 (select hg5babbaaaabaab hw) (select vg5babbaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaabaab : At table 5 24 (3/4096) (1/1024) r5babbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaab hg5babbaaaabaab vg5babbaaaabaab cents5babbaaaabaab
theorem g5babbaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabaa := cutY (region := r5babbaaaabaa) g5babbaaaabaaa g5babbaaaabaab
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with xl := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with yr := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def r5babbaaaababaa : Panel := {r5babbaaaababa with xr := r5babbaaaababa.xl.mid r5babbaaaababa.xr}
noncomputable def r5babbaaaababaaa : Panel := {r5babbaaaababaa with yr := r5babbaaaababaa.yl.mid r5babbaaaababaa.yr}
noncomputable def hg5babbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaababaaa : SqPack.T5.Geo22.S4005677ad7722c84.fees.valid (3/4096) (1/1024) r5babbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4005677ad7722c84.valid
theorem cents5babbaaaababaaa : SqPack.T5.Geo22.S4005677ad7722c84.fees.pass 5 24 (select hg5babbaaaababaaa hw) (select vg5babbaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaababaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaa hg5babbaaaababaaa vg5babbaaaababaaa cents5babbaaaababaaa
noncomputable def r5babbaaaababaab : Panel := {r5babbaaaababaa with yl := r5babbaaaababaa.yl.mid r5babbaaaababaa.yr}
noncomputable def hg5babbaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5babbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5babbaaaababaab : SqPack.T5.Geo22.Se417e125123b9719.fees.valid (3/4096) (1/1024) r5babbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se417e125123b9719.valid
theorem cents5babbaaaababaab : SqPack.T5.Geo22.Se417e125123b9719.fees.pass 5 24 (select hg5babbaaaababaab hw) (select vg5babbaaaababaab vw) = true := by decide +kernel
theorem g5babbaaaababaab : At table 5 24 (3/4096) (1/1024) r5babbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaab hg5babbaaaababaab vg5babbaaaababaab cents5babbaaaababaab
theorem g5babbaaaababaa : At table 5 24 (3/4096) (1/1024) r5babbaaaababaa := cutY (region := r5babbaaaababaa) g5babbaaaababaaa g5babbaaaababaab
noncomputable def r5babbaaaababab : Panel := {r5babbaaaababa with xl := r5babbaaaababa.xl.mid r5babbaaaababa.xr}
noncomputable def r5babbaaaabababa : Panel := {r5babbaaaababab with yr := r5babbaaaababab.yl.mid r5babbaaaababab.yr}
noncomputable def hg5babbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabababa : SqPack.T5.Geo22.Se4d97cca244a551e.fees.valid (3/4096) (1/1024) r5babbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d97cca244a551e.valid
theorem cents5babbaaaabababa : SqPack.T5.Geo22.Se4d97cca244a551e.fees.pass 5 24 (select hg5babbaaaabababa hw) (select vg5babbaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaabababa : At table 5 24 (3/4096) (1/1024) r5babbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababa hg5babbaaaabababa vg5babbaaaabababa cents5babbaaaabababa
noncomputable def r5babbaaaabababb : Panel := {r5babbaaaababab with yl := r5babbaaaababab.yl.mid r5babbaaaababab.yr}
noncomputable def r5babbaaaabababba : Panel := {r5babbaaaabababb with xr := r5babbaaaabababb.xl.mid r5babbaaaabababb.xr}
noncomputable def hg5babbaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[3,0,1],[1,0,6]]
noncomputable def vg5babbaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababba : SqPack.T5.Geo22.Sf1433e79026a68d4.fees.valid (3/4096) (1/1024) r5babbaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1433e79026a68d4.valid
theorem cents5babbaaaabababba : SqPack.T5.Geo22.Sf1433e79026a68d4.fees.pass 5 24 (select hg5babbaaaabababba hw) (select vg5babbaaaabababba vw) = true := by decide +kernel
theorem g5babbaaaabababba : At table 5 24 (3/4096) (1/1024) r5babbaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababba hg5babbaaaabababba vg5babbaaaabababba cents5babbaaaabababba
noncomputable def r5babbaaaabababbb : Panel := {r5babbaaaabababb with xl := r5babbaaaabababb.xl.mid r5babbaaaabababb.xr}
noncomputable def hg5babbaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5babbaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababbb : SqPack.T5.Geo22.Sdb765698f48b6270.fees.valid (3/4096) (1/1024) r5babbaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb765698f48b6270.valid
theorem cents5babbaaaabababbb : SqPack.T5.Geo22.Sdb765698f48b6270.fees.pass 5 24 (select hg5babbaaaabababbb hw) (select vg5babbaaaabababbb vw) = true := by decide +kernel
theorem g5babbaaaabababbb : At table 5 24 (3/4096) (1/1024) r5babbaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbb hg5babbaaaabababbb vg5babbaaaabababbb cents5babbaaaabababbb
theorem g5babbaaaabababb : At table 5 24 (3/4096) (1/1024) r5babbaaaabababb := cutX (region := r5babbaaaabababb) g5babbaaaabababba g5babbaaaabababbb
theorem g5babbaaaababab : At table 5 24 (3/4096) (1/1024) r5babbaaaababab := cutY (region := r5babbaaaababab) g5babbaaaabababa g5babbaaaabababb
theorem g5babbaaaababa : At table 5 24 (3/4096) (1/1024) r5babbaaaababa := cutX (region := r5babbaaaababa) g5babbaaaababaa g5babbaaaababab
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with yl := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaababb : SqPack.T5.Geo22.S072c1a8a66ca423e.fees.valid (3/4096) (1/1024) r5babbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072c1a8a66ca423e.valid
theorem cents5babbaaaababb : SqPack.T5.Geo22.S072c1a8a66ca423e.fees.pass 5 24 (select hg5babbaaaababb hw) (select vg5babbaaaababb vw) = true := by decide +kernel
theorem g5babbaaaababb : At table 5 24 (3/4096) (1/1024) r5babbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababb hg5babbaaaababb vg5babbaaaababb cents5babbaaaababb
theorem g5babbaaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaaabab := cutY (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaba := cutX (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabb : SqPack.T5.Geo22.S7dd2966378812d4f.fees.valid (3/4096) (1/1024) r5babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd2966378812d4f.valid
theorem cents5babbaaaabb : SqPack.T5.Geo22.S7dd2966378812d4f.fees.pass 5 24 (select hg5babbaaaabb hw) (select vg5babbaaaabb vw) = true := by decide +kernel
theorem g5babbaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabb hg5babbaaaabb vg5babbaaaabb cents5babbaaaabb
theorem g5babbaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaa := cutX (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with xr := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with yr := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def hg5babbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaa : SqPack.T5.Geo22.S4fd37c83431b0008.fees.valid (3/4096) (1/1024) r5babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd37c83431b0008.valid
theorem cents5babbaaabaa : SqPack.T5.Geo22.S4fd37c83431b0008.fees.pass 5 24 (select hg5babbaaabaa hw) (select vg5babbaaabaa vw) = true := by decide +kernel
theorem g5babbaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaa hg5babbaaabaa vg5babbaaabaa cents5babbaaabaa
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with yl := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def r5babbaaababa : Panel := {r5babbaaabab with xr := r5babbaaabab.xl.mid r5babbaaabab.xr}
noncomputable def hg5babbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababa : SqPack.T5.Geo22.Sdb11dcbc1544b375.fees.valid (3/4096) (1/1024) r5babbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb11dcbc1544b375.valid
theorem cents5babbaaababa : SqPack.T5.Geo22.Sdb11dcbc1544b375.fees.pass 5 24 (select hg5babbaaababa hw) (select vg5babbaaababa vw) = true := by decide +kernel
theorem g5babbaaababa : At table 5 24 (3/4096) (1/1024) r5babbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababa hg5babbaaababa vg5babbaaababa cents5babbaaababa
noncomputable def r5babbaaababb : Panel := {r5babbaaabab with xl := r5babbaaabab.xl.mid r5babbaaabab.xr}
noncomputable def r5babbaaababba : Panel := {r5babbaaababb with yr := r5babbaaababb.yl.mid r5babbaaababb.yr}
noncomputable def hg5babbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababba : SqPack.T5.Geo22.Sf2429ffa454636c5.fees.valid (3/4096) (1/1024) r5babbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2429ffa454636c5.valid
theorem cents5babbaaababba : SqPack.T5.Geo22.Sf2429ffa454636c5.fees.pass 5 24 (select hg5babbaaababba hw) (select vg5babbaaababba vw) = true := by decide +kernel
theorem g5babbaaababba : At table 5 24 (3/4096) (1/1024) r5babbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababba hg5babbaaababba vg5babbaaababba cents5babbaaababba
noncomputable def r5babbaaababbb : Panel := {r5babbaaababb with yl := r5babbaaababb.yl.mid r5babbaaababb.yr}
noncomputable def hg5babbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababbb : SqPack.T5.Geo22.S8531cdb3604641f8.fees.valid (3/4096) (1/1024) r5babbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8531cdb3604641f8.valid
theorem cents5babbaaababbb : SqPack.T5.Geo22.S8531cdb3604641f8.fees.pass 5 24 (select hg5babbaaababbb hw) (select vg5babbaaababbb vw) = true := by decide +kernel
theorem g5babbaaababbb : At table 5 24 (3/4096) (1/1024) r5babbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababbb hg5babbaaababbb vg5babbaaababbb cents5babbaaababbb
theorem g5babbaaababb : At table 5 24 (3/4096) (1/1024) r5babbaaababb := cutY (region := r5babbaaababb) g5babbaaababba g5babbaaababbb
theorem g5babbaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaabab := cutX (region := r5babbaaabab) g5babbaaababa g5babbaaababb
theorem g5babbaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaba := cutY (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
noncomputable def r5babbaaabb : Panel := {r5babbaaab with xl := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with yr := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def hg5babbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabba : SqPack.T5.Geo22.S27f2b666633980b2.fees.valid (3/4096) (1/1024) r5babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f2b666633980b2.valid
theorem cents5babbaaabba : SqPack.T5.Geo22.S27f2b666633980b2.fees.pass 5 24 (select hg5babbaaabba hw) (select vg5babbaaabba vw) = true := by decide +kernel
theorem g5babbaaabba : At table 5 24 (3/4096) (1/1024) r5babbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabba hg5babbaaabba vg5babbaaabba cents5babbaaabba
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with yl := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with xr := r5babbaaabbb.xl.mid r5babbaaabbb.xr}
noncomputable def r5babbaaabbbaa : Panel := {r5babbaaabbba with yr := r5babbaaabbba.yl.mid r5babbaaabbba.yr}
noncomputable def hg5babbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaa : SqPack.T5.Geo22.S4060564c7956787d.fees.valid (3/4096) (1/1024) r5babbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4060564c7956787d.valid
theorem cents5babbaaabbbaa : SqPack.T5.Geo22.S4060564c7956787d.fees.pass 5 24 (select hg5babbaaabbbaa hw) (select vg5babbaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaabbbaa : At table 5 24 (3/4096) (1/1024) r5babbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaa hg5babbaaabbbaa vg5babbaaabbbaa cents5babbaaabbbaa
noncomputable def r5babbaaabbbab : Panel := {r5babbaaabbba with yl := r5babbaaabbba.yl.mid r5babbaaabbba.yr}
noncomputable def hg5babbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbab : SqPack.T5.Geo22.S9044cc8e856bc2fa.fees.valid (3/4096) (1/1024) r5babbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9044cc8e856bc2fa.valid
theorem cents5babbaaabbbab : SqPack.T5.Geo22.S9044cc8e856bc2fa.fees.pass 5 24 (select hg5babbaaabbbab hw) (select vg5babbaaabbbab vw) = true := by decide +kernel
theorem g5babbaaabbbab : At table 5 24 (3/4096) (1/1024) r5babbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbab hg5babbaaabbbab vg5babbaaabbbab cents5babbaaabbbab
theorem g5babbaaabbba : At table 5 24 (3/4096) (1/1024) r5babbaaabbba := cutY (region := r5babbaaabbba) g5babbaaabbbaa g5babbaaabbbab
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with xl := r5babbaaabbb.xl.mid r5babbaaabbb.xr}
noncomputable def r5babbaaabbbba : Panel := {r5babbaaabbbb with yr := r5babbaaabbbb.yl.mid r5babbaaabbbb.yr}
noncomputable def hg5babbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbba : SqPack.T5.Geo22.S49b97a6f3bccf611.fees.valid (3/4096) (1/1024) r5babbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b97a6f3bccf611.valid
theorem cents5babbaaabbbba : SqPack.T5.Geo22.S49b97a6f3bccf611.fees.pass 5 24 (select hg5babbaaabbbba hw) (select vg5babbaaabbbba vw) = true := by decide +kernel
theorem g5babbaaabbbba : At table 5 24 (3/4096) (1/1024) r5babbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbba hg5babbaaabbbba vg5babbaaabbbba cents5babbaaabbbba
noncomputable def r5babbaaabbbbb : Panel := {r5babbaaabbbb with yl := r5babbaaabbbb.yl.mid r5babbaaabbbb.yr}
noncomputable def hg5babbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbbb : SqPack.T5.Geo22.S675455afdb6e2141.fees.valid (3/4096) (1/1024) r5babbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675455afdb6e2141.valid
theorem cents5babbaaabbbbb : SqPack.T5.Geo22.S675455afdb6e2141.fees.pass 5 24 (select hg5babbaaabbbbb hw) (select vg5babbaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaabbbbb : At table 5 24 (3/4096) (1/1024) r5babbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbbb hg5babbaaabbbbb vg5babbaaabbbbb cents5babbaaabbbbb
theorem g5babbaaabbbb : At table 5 24 (3/4096) (1/1024) r5babbaaabbbb := cutY (region := r5babbaaabbbb) g5babbaaabbbba g5babbaaabbbbb
theorem g5babbaaabbb : At table 5 24 (3/4096) (1/1024) r5babbaaabbb := cutX (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
theorem g5babbaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaabb := cutY (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 5 24 (3/4096) (1/1024) r5babbaaab := cutX (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 5 24 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with xr := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with xr := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaaa : Panel := {r5babbaabaaaa with yr := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[]]
noncomputable def vg5babbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaa : SqPack.T5.Geo22.S3be353af64091222.fees.valid (3/4096) (1/1024) r5babbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be353af64091222.valid
theorem cents5babbaabaaaaa : SqPack.T5.Geo22.S3be353af64091222.fees.pass 5 24 (select hg5babbaabaaaaa hw) (select vg5babbaabaaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaa hg5babbaabaaaaa vg5babbaabaaaaa cents5babbaabaaaaa
noncomputable def r5babbaabaaaab : Panel := {r5babbaabaaaa with yl := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaab : SqPack.T5.Geo22.S7e0f4e625614254d.fees.valid (3/4096) (1/1024) r5babbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0f4e625614254d.valid
theorem cents5babbaabaaaab : SqPack.T5.Geo22.S7e0f4e625614254d.fees.pass 5 24 (select hg5babbaabaaaab hw) (select vg5babbaabaaaab vw) = true := by decide +kernel
theorem g5babbaabaaaab : At table 5 24 (3/4096) (1/1024) r5babbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaab hg5babbaabaaaab vg5babbaabaaaab cents5babbaabaaaab
theorem g5babbaabaaaa : At table 5 24 (3/4096) (1/1024) r5babbaabaaaa := cutY (region := r5babbaabaaaa) g5babbaabaaaaa g5babbaabaaaab
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with xl := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaba : Panel := {r5babbaabaaab with yr := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaba : SqPack.T5.Geo22.S6401611393fd2ff1.fees.valid (3/4096) (1/1024) r5babbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6401611393fd2ff1.valid
theorem cents5babbaabaaaba : SqPack.T5.Geo22.S6401611393fd2ff1.fees.pass 5 24 (select hg5babbaabaaaba hw) (select vg5babbaabaaaba vw) = true := by decide +kernel
theorem g5babbaabaaaba : At table 5 24 (3/4096) (1/1024) r5babbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaba hg5babbaabaaaba vg5babbaabaaaba cents5babbaabaaaba
noncomputable def r5babbaabaaabb : Panel := {r5babbaabaaab with yl := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5babbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabb : SqPack.T5.Geo22.Seb4c61734d3f0dc5.fees.valid (3/4096) (1/1024) r5babbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4c61734d3f0dc5.valid
theorem cents5babbaabaaabb : SqPack.T5.Geo22.Seb4c61734d3f0dc5.fees.pass 5 24 (select hg5babbaabaaabb hw) (select vg5babbaabaaabb vw) = true := by decide +kernel
theorem g5babbaabaaabb : At table 5 24 (3/4096) (1/1024) r5babbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabb hg5babbaabaaabb vg5babbaabaaabb cents5babbaabaaabb
theorem g5babbaabaaab : At table 5 24 (3/4096) (1/1024) r5babbaabaaab := cutY (region := r5babbaabaaab) g5babbaabaaaba g5babbaabaaabb
theorem g5babbaabaaa : At table 5 24 (3/4096) (1/1024) r5babbaabaaa := cutX (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaab : SqPack.T5.Geo22.S6c59970fe91e9fe7.fees.valid (3/4096) (1/1024) r5babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c59970fe91e9fe7.valid
theorem cents5babbaabaab : SqPack.T5.Geo22.S6c59970fe91e9fe7.fees.pass 5 24 (select hg5babbaabaab hw) (select vg5babbaabaab vw) = true := by decide +kernel
theorem g5babbaabaab : At table 5 24 (3/4096) (1/1024) r5babbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaab hg5babbaabaab vg5babbaabaab cents5babbaabaab
theorem g5babbaabaa : At table 5 24 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with xl := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaababa : Panel := {r5babbaabab with yr := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def r5babbaababaa : Panel := {r5babbaababa with xr := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaababaaa : Panel := {r5babbaababaa with yr := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def hg5babbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaababaaa : SqPack.T5.Geo22.S86ab3be57125e00a.fees.valid (3/4096) (1/1024) r5babbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ab3be57125e00a.valid
theorem cents5babbaababaaa : SqPack.T5.Geo22.S86ab3be57125e00a.fees.pass 5 24 (select hg5babbaababaaa hw) (select vg5babbaababaaa vw) = true := by decide +kernel
theorem g5babbaababaaa : At table 5 24 (3/4096) (1/1024) r5babbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaaa hg5babbaababaaa vg5babbaababaaa cents5babbaababaaa
noncomputable def r5babbaababaab : Panel := {r5babbaababaa with yl := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def r5babbaababaaba : Panel := {r5babbaababaab with xr := r5babbaababaab.xl.mid r5babbaababaab.xr}
noncomputable def r5babbaababaabaa : Panel := {r5babbaababaaba with yr := r5babbaababaaba.yl.mid r5babbaababaaba.yr}
noncomputable def r5babbaababaabaaa : Panel := {r5babbaababaabaa with xr := r5babbaababaabaa.xl.mid r5babbaababaabaa.xr}
noncomputable def hg5babbaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[9]]
noncomputable def vg5babbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[6,1,1,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabaaa : SqPack.T5.Geo22.S60f2c6375a6373f4.fees.valid (3/4096) (1/1024) r5babbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f2c6375a6373f4.valid
theorem cents5babbaababaabaaa : SqPack.T5.Geo22.S60f2c6375a6373f4.fees.pass 5 24 (select hg5babbaababaabaaa hw) (select vg5babbaababaabaaa vw) = true := by decide +kernel
theorem g5babbaababaabaaa : At table 5 24 (3/4096) (1/1024) r5babbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabaaa hg5babbaababaabaaa vg5babbaababaabaaa cents5babbaababaabaaa
noncomputable def r5babbaababaabaab : Panel := {r5babbaababaabaa with xl := r5babbaababaabaa.xl.mid r5babbaababaabaa.xr}
noncomputable def hg5babbaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5babbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabaab : SqPack.T5.Geo22.S20be1a8b7958c0f3.fees.valid (3/4096) (1/1024) r5babbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20be1a8b7958c0f3.valid
theorem cents5babbaababaabaab : SqPack.T5.Geo22.S20be1a8b7958c0f3.fees.pass 5 24 (select hg5babbaababaabaab hw) (select vg5babbaababaabaab vw) = true := by decide +kernel
theorem g5babbaababaabaab : At table 5 24 (3/4096) (1/1024) r5babbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabaab hg5babbaababaabaab vg5babbaababaabaab cents5babbaababaabaab
theorem g5babbaababaabaa : At table 5 24 (3/4096) (1/1024) r5babbaababaabaa := cutX (region := r5babbaababaabaa) g5babbaababaabaaa g5babbaababaabaab
noncomputable def r5babbaababaabab : Panel := {r5babbaababaaba with yl := r5babbaababaaba.yl.mid r5babbaababaaba.yr}
noncomputable def hg5babbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5babbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabab : SqPack.T5.Geo22.S7a92ccffbf415abd.fees.valid (3/4096) (1/1024) r5babbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a92ccffbf415abd.valid
theorem cents5babbaababaabab : SqPack.T5.Geo22.S7a92ccffbf415abd.fees.pass 5 24 (select hg5babbaababaabab hw) (select vg5babbaababaabab vw) = true := by decide +kernel
theorem g5babbaababaabab : At table 5 24 (3/4096) (1/1024) r5babbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabab hg5babbaababaabab vg5babbaababaabab cents5babbaababaabab
theorem g5babbaababaaba : At table 5 24 (3/4096) (1/1024) r5babbaababaaba := cutY (region := r5babbaababaaba) g5babbaababaabaa g5babbaababaabab
noncomputable def r5babbaababaabb : Panel := {r5babbaababaab with xl := r5babbaababaab.xl.mid r5babbaababaab.xr}
noncomputable def r5babbaababaabba : Panel := {r5babbaababaabb with yr := r5babbaababaabb.yl.mid r5babbaababaabb.yr}
noncomputable def hg5babbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5babbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabba : SqPack.T5.Geo22.S570f2674c3c9eb27.fees.valid (3/4096) (1/1024) r5babbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570f2674c3c9eb27.valid
theorem cents5babbaababaabba : SqPack.T5.Geo22.S570f2674c3c9eb27.fees.pass 5 24 (select hg5babbaababaabba hw) (select vg5babbaababaabba vw) = true := by decide +kernel
theorem g5babbaababaabba : At table 5 24 (3/4096) (1/1024) r5babbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabba hg5babbaababaabba vg5babbaababaabba cents5babbaababaabba
noncomputable def r5babbaababaabbb : Panel := {r5babbaababaabb with yl := r5babbaababaabb.yl.mid r5babbaababaabb.yr}
noncomputable def hg5babbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5babbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaabbb : SqPack.T5.Geo22.Sfb5df2bb0857a8d7.fees.valid (3/4096) (1/1024) r5babbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5df2bb0857a8d7.valid
theorem cents5babbaababaabbb : SqPack.T5.Geo22.Sfb5df2bb0857a8d7.fees.pass 5 24 (select hg5babbaababaabbb hw) (select vg5babbaababaabbb vw) = true := by decide +kernel
theorem g5babbaababaabbb : At table 5 24 (3/4096) (1/1024) r5babbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbb hg5babbaababaabbb vg5babbaababaabbb cents5babbaababaabbb
theorem g5babbaababaabb : At table 5 24 (3/4096) (1/1024) r5babbaababaabb := cutY (region := r5babbaababaabb) g5babbaababaabba g5babbaababaabbb
theorem g5babbaababaab : At table 5 24 (3/4096) (1/1024) r5babbaababaab := cutX (region := r5babbaababaab) g5babbaababaaba g5babbaababaabb
theorem g5babbaababaa : At table 5 24 (3/4096) (1/1024) r5babbaababaa := cutY (region := r5babbaababaa) g5babbaababaaa g5babbaababaab
noncomputable def r5babbaababab : Panel := {r5babbaababa with xl := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaabababa : Panel := {r5babbaababab with yr := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def hg5babbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babbaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaabababa : SqPack.T5.Geo22.S2cfa40353cc406ec.fees.valid (3/4096) (1/1024) r5babbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfa40353cc406ec.valid
theorem cents5babbaabababa : SqPack.T5.Geo22.S2cfa40353cc406ec.fees.pass 5 24 (select hg5babbaabababa hw) (select vg5babbaabababa vw) = true := by decide +kernel
theorem g5babbaabababa : At table 5 24 (3/4096) (1/1024) r5babbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababa hg5babbaabababa vg5babbaabababa cents5babbaabababa
noncomputable def r5babbaabababb : Panel := {r5babbaababab with yl := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def r5babbaabababba : Panel := {r5babbaabababb with xr := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def r5babbaabababbaa : Panel := {r5babbaabababba with yr := r5babbaabababba.yl.mid r5babbaabababba.yr}
noncomputable def hg5babbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababbaa : SqPack.T5.Geo22.Sad825b009ffe6a18.fees.valid (3/4096) (1/1024) r5babbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad825b009ffe6a18.valid
theorem cents5babbaabababbaa : SqPack.T5.Geo22.Sad825b009ffe6a18.fees.pass 5 24 (select hg5babbaabababbaa hw) (select vg5babbaabababbaa vw) = true := by decide +kernel
theorem g5babbaabababbaa : At table 5 24 (3/4096) (1/1024) r5babbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbaa hg5babbaabababbaa vg5babbaabababbaa cents5babbaabababbaa
noncomputable def r5babbaabababbab : Panel := {r5babbaabababba with yl := r5babbaabababba.yl.mid r5babbaabababba.yr}
noncomputable def hg5babbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5babbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababbab : SqPack.T5.Geo22.Sc554a78a8c69bb47.fees.valid (3/4096) (1/1024) r5babbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc554a78a8c69bb47.valid
theorem cents5babbaabababbab : SqPack.T5.Geo22.Sc554a78a8c69bb47.fees.pass 5 24 (select hg5babbaabababbab hw) (select vg5babbaabababbab vw) = true := by decide +kernel
theorem g5babbaabababbab : At table 5 24 (3/4096) (1/1024) r5babbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbab hg5babbaabababbab vg5babbaabababbab cents5babbaabababbab
theorem g5babbaabababba : At table 5 24 (3/4096) (1/1024) r5babbaabababba := cutY (region := r5babbaabababba) g5babbaabababbaa g5babbaabababbab
noncomputable def r5babbaabababbb : Panel := {r5babbaabababb with xl := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def r5babbaabababbba : Panel := {r5babbaabababbb with yr := r5babbaabababbb.yl.mid r5babbaabababbb.yr}
noncomputable def hg5babbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5babbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaabababbba : SqPack.T5.Geo22.Sb047d032c1c46c24.fees.valid (3/4096) (1/1024) r5babbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb047d032c1c46c24.valid
theorem cents5babbaabababbba : SqPack.T5.Geo22.Sb047d032c1c46c24.fees.pass 5 24 (select hg5babbaabababbba hw) (select vg5babbaabababbba vw) = true := by decide +kernel
theorem g5babbaabababbba : At table 5 24 (3/4096) (1/1024) r5babbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbba hg5babbaabababbba vg5babbaabababbba cents5babbaabababbba
noncomputable def r5babbaabababbbb : Panel := {r5babbaabababbb with yl := r5babbaabababbb.yl.mid r5babbaabababbb.yr}
noncomputable def hg5babbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5babbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababbbb : SqPack.T5.Geo22.Sf67cd8c2bff58604.fees.valid (3/4096) (1/1024) r5babbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67cd8c2bff58604.valid
theorem cents5babbaabababbbb : SqPack.T5.Geo22.Sf67cd8c2bff58604.fees.pass 5 24 (select hg5babbaabababbbb hw) (select vg5babbaabababbbb vw) = true := by decide +kernel
theorem g5babbaabababbbb : At table 5 24 (3/4096) (1/1024) r5babbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbbb hg5babbaabababbbb vg5babbaabababbbb cents5babbaabababbbb
theorem g5babbaabababbb : At table 5 24 (3/4096) (1/1024) r5babbaabababbb := cutY (region := r5babbaabababbb) g5babbaabababbba g5babbaabababbbb
theorem g5babbaabababb : At table 5 24 (3/4096) (1/1024) r5babbaabababb := cutX (region := r5babbaabababb) g5babbaabababba g5babbaabababbb
theorem g5babbaababab : At table 5 24 (3/4096) (1/1024) r5babbaababab := cutY (region := r5babbaababab) g5babbaabababa g5babbaabababb
theorem g5babbaababa : At table 5 24 (3/4096) (1/1024) r5babbaababa := cutX (region := r5babbaababa) g5babbaababaa g5babbaababab
noncomputable def r5babbaababb : Panel := {r5babbaabab with yl := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def hg5babbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5babbaababb : SqPack.T5.Geo22.S730f6d7e0cbef917.fees.valid (3/4096) (1/1024) r5babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730f6d7e0cbef917.valid
theorem cents5babbaababb : SqPack.T5.Geo22.S730f6d7e0cbef917.fees.pass 5 24 (select hg5babbaababb hw) (select vg5babbaababb vw) = true := by decide +kernel
theorem g5babbaababb : At table 5 24 (3/4096) (1/1024) r5babbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababb hg5babbaababb vg5babbaababb cents5babbaababb
theorem g5babbaabab : At table 5 24 (3/4096) (1/1024) r5babbaabab := cutY (region := r5babbaabab) g5babbaababa g5babbaababb
theorem g5babbaaba : At table 5 24 (3/4096) (1/1024) r5babbaaba := cutX (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with xr := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with yr := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def hg5babbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaa : SqPack.T5.Geo22.S811e1f20035c1bc3.fees.valid (3/4096) (1/1024) r5babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811e1f20035c1bc3.valid
theorem cents5babbaabbaa : SqPack.T5.Geo22.S811e1f20035c1bc3.fees.pass 5 24 (select hg5babbaabbaa hw) (select vg5babbaabbaa vw) = true := by decide +kernel
theorem g5babbaabbaa : At table 5 24 (3/4096) (1/1024) r5babbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaa hg5babbaabbaa vg5babbaabbaa cents5babbaabbaa
noncomputable def r5babbaabbab : Panel := {r5babbaabba with yl := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def r5babbaabbaba : Panel := {r5babbaabbab with xr := r5babbaabbab.xl.mid r5babbaabbab.xr}
noncomputable def r5babbaabbabaa : Panel := {r5babbaabbaba with yr := r5babbaabbaba.yl.mid r5babbaabbaba.yr}
noncomputable def hg5babbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabaa : SqPack.T5.Geo22.Sd459de052bb3fbb7.fees.valid (3/4096) (1/1024) r5babbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd459de052bb3fbb7.valid
theorem cents5babbaabbabaa : SqPack.T5.Geo22.Sd459de052bb3fbb7.fees.pass 5 24 (select hg5babbaabbabaa hw) (select vg5babbaabbabaa vw) = true := by decide +kernel
theorem g5babbaabbabaa : At table 5 24 (3/4096) (1/1024) r5babbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabaa hg5babbaabbabaa vg5babbaabbabaa cents5babbaabbabaa
noncomputable def r5babbaabbabab : Panel := {r5babbaabbaba with yl := r5babbaabbaba.yl.mid r5babbaabbaba.yr}
noncomputable def hg5babbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabab : SqPack.T5.Geo22.Sa143b720a8a149c3.fees.valid (3/4096) (1/1024) r5babbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa143b720a8a149c3.valid
theorem cents5babbaabbabab : SqPack.T5.Geo22.Sa143b720a8a149c3.fees.pass 5 24 (select hg5babbaabbabab hw) (select vg5babbaabbabab vw) = true := by decide +kernel
theorem g5babbaabbabab : At table 5 24 (3/4096) (1/1024) r5babbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabab hg5babbaabbabab vg5babbaabbabab cents5babbaabbabab
theorem g5babbaabbaba : At table 5 24 (3/4096) (1/1024) r5babbaabbaba := cutY (region := r5babbaabbaba) g5babbaabbabaa g5babbaabbabab
noncomputable def r5babbaabbabb : Panel := {r5babbaabbab with xl := r5babbaabbab.xl.mid r5babbaabbab.xr}
noncomputable def hg5babbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabb : SqPack.T5.Geo22.Sc014d01e590f3c72.fees.valid (3/4096) (1/1024) r5babbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc014d01e590f3c72.valid
theorem cents5babbaabbabb : SqPack.T5.Geo22.Sc014d01e590f3c72.fees.pass 5 24 (select hg5babbaabbabb hw) (select vg5babbaabbabb vw) = true := by decide +kernel
theorem g5babbaabbabb : At table 5 24 (3/4096) (1/1024) r5babbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabb hg5babbaabbabb vg5babbaabbabb cents5babbaabbabb
theorem g5babbaabbab : At table 5 24 (3/4096) (1/1024) r5babbaabbab := cutX (region := r5babbaabbab) g5babbaabbaba g5babbaabbabb
theorem g5babbaabba : At table 5 24 (3/4096) (1/1024) r5babbaabba := cutY (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with xl := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def r5babbaabbba : Panel := {r5babbaabbb with yr := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def r5babbaabbbaa : Panel := {r5babbaabbba with xr := r5babbaabbba.xl.mid r5babbaabbba.xr}
noncomputable def hg5babbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaa : SqPack.T5.Geo22.S1cb044e4cc614bef.fees.valid (3/4096) (1/1024) r5babbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb044e4cc614bef.valid
theorem cents5babbaabbbaa : SqPack.T5.Geo22.S1cb044e4cc614bef.fees.pass 5 24 (select hg5babbaabbbaa hw) (select vg5babbaabbbaa vw) = true := by decide +kernel
theorem g5babbaabbbaa : At table 5 24 (3/4096) (1/1024) r5babbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaa hg5babbaabbbaa vg5babbaabbbaa cents5babbaabbbaa
noncomputable def r5babbaabbbab : Panel := {r5babbaabbba with xl := r5babbaabbba.xl.mid r5babbaabbba.xr}
noncomputable def r5babbaabbbaba : Panel := {r5babbaabbbab with yr := r5babbaabbbab.yl.mid r5babbaabbbab.yr}
noncomputable def hg5babbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaba : SqPack.T5.Geo22.Sd2f1f7f14e0492da.fees.valid (3/4096) (1/1024) r5babbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f1f7f14e0492da.valid
theorem cents5babbaabbbaba : SqPack.T5.Geo22.Sd2f1f7f14e0492da.fees.pass 5 24 (select hg5babbaabbbaba hw) (select vg5babbaabbbaba vw) = true := by decide +kernel
theorem g5babbaabbbaba : At table 5 24 (3/4096) (1/1024) r5babbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaba hg5babbaabbbaba vg5babbaabbbaba cents5babbaabbbaba
noncomputable def r5babbaabbbabb : Panel := {r5babbaabbbab with yl := r5babbaabbbab.yl.mid r5babbaabbbab.yr}
noncomputable def hg5babbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbabb : SqPack.T5.Geo22.S4f1afbe5b2a71dc1.fees.valid (3/4096) (1/1024) r5babbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1afbe5b2a71dc1.valid
theorem cents5babbaabbbabb : SqPack.T5.Geo22.S4f1afbe5b2a71dc1.fees.pass 5 24 (select hg5babbaabbbabb hw) (select vg5babbaabbbabb vw) = true := by decide +kernel
theorem g5babbaabbbabb : At table 5 24 (3/4096) (1/1024) r5babbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbabb hg5babbaabbbabb vg5babbaabbbabb cents5babbaabbbabb
theorem g5babbaabbbab : At table 5 24 (3/4096) (1/1024) r5babbaabbbab := cutY (region := r5babbaabbbab) g5babbaabbbaba g5babbaabbbabb
theorem g5babbaabbba : At table 5 24 (3/4096) (1/1024) r5babbaabbba := cutX (region := r5babbaabbba) g5babbaabbbaa g5babbaabbbab
noncomputable def r5babbaabbbb : Panel := {r5babbaabbb with yl := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def hg5babbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbb : SqPack.T5.Geo22.S57029ea4e91b04cd.fees.valid (3/4096) (1/1024) r5babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57029ea4e91b04cd.valid
theorem cents5babbaabbbb : SqPack.T5.Geo22.S57029ea4e91b04cd.fees.pass 5 24 (select hg5babbaabbbb hw) (select vg5babbaabbbb vw) = true := by decide +kernel
theorem g5babbaabbbb : At table 5 24 (3/4096) (1/1024) r5babbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbb hg5babbaabbbb vg5babbaabbbb cents5babbaabbbb
theorem g5babbaabbb : At table 5 24 (3/4096) (1/1024) r5babbaabbb := cutY (region := r5babbaabbb) g5babbaabbba g5babbaabbbb
theorem g5babbaabb : At table 5 24 (3/4096) (1/1024) r5babbaabb := cutX (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 5 24 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 5 24 (3/4096) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
#print axioms g5babbaa
end SqPack.T5.Cell22.Cut5N24B0
