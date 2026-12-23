import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04910
import SqPack.T5.Geo22.P05011
import SqPack.T5.Geo22.P05042
import SqPack.T5.Geo22.P05044
import SqPack.T5.Geo22.P05046
import SqPack.T5.Geo22.P05049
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
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with xr := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with yr := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with xr := r5babaaaaaaa.xl.mid r5babaaaaaaa.xr}
noncomputable def hg5babaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[8,1,5]]
noncomputable def vg5babaaaaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaaa : SqPack.T5.Geo22.S2f74512962564ada.fees.valid (1/2048) (3/4096) r5babaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f74512962564ada.valid
theorem cents5babaaaaaaaa : SqPack.T5.Geo22.S2f74512962564ada.fees.pass 25 94 (select hg5babaaaaaaaa hw) (select vg5babaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaa : At table 25 94 (1/2048) (3/4096) r5babaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaa hg5babaaaaaaaa vg5babaaaaaaaa cents5babaaaaaaaa
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with xl := r5babaaaaaaa.xl.mid r5babaaaaaaa.xr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with yr := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def r5babaaaaaaabaa : Panel := {r5babaaaaaaaba with xr := r5babaaaaaaaba.xl.mid r5babaaaaaaaba.xr}
noncomputable def r5babaaaaaaabaaa : Panel := {r5babaaaaaaabaa with yr := r5babaaaaaaabaa.yl.mid r5babaaaaaaabaa.yr}
noncomputable def r5babaaaaaaabaaaa : Panel := {r5babaaaaaaabaaa with xr := r5babaaaaaaabaaa.xl.mid r5babaaaaaaabaaa.xr}
noncomputable def hg5babaaaaaaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10]]
noncomputable def vg5babaaaaaaabaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaaaa : SqPack.T5.Geo22.Sbd6168d4df3a7b1f.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6168d4df3a7b1f.valid
theorem cents5babaaaaaaabaaaa : SqPack.T5.Geo22.Sbd6168d4df3a7b1f.fees.pass 25 94 (select hg5babaaaaaaabaaaa hw) (select vg5babaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabaaaa : At table 25 94 (1/2048) (3/4096) r5babaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaaa hg5babaaaaaaabaaaa vg5babaaaaaaabaaaa cents5babaaaaaaabaaaa
noncomputable def r5babaaaaaaabaaab : Panel := {r5babaaaaaaabaaa with xl := r5babaaaaaaabaaa.xl.mid r5babaaaaaaabaaa.xr}
noncomputable def hg5babaaaaaaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1]]
noncomputable def vg5babaaaaaaabaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaabaaab : SqPack.T5.Geo22.S249d484f9eed9ff3.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249d484f9eed9ff3.valid
theorem cents5babaaaaaaabaaab : SqPack.T5.Geo22.S249d484f9eed9ff3.fees.pass 25 94 (select hg5babaaaaaaabaaab hw) (select vg5babaaaaaaabaaab vw) = true := by decide +kernel
theorem g5babaaaaaaabaaab : At table 25 94 (1/2048) (3/4096) r5babaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaab hg5babaaaaaaabaaab vg5babaaaaaaabaaab cents5babaaaaaaabaaab
theorem g5babaaaaaaabaaa : At table 25 94 (1/2048) (3/4096) r5babaaaaaaabaaa := cutX (region := r5babaaaaaaabaaa) g5babaaaaaaabaaaa g5babaaaaaaabaaab
noncomputable def r5babaaaaaaabaab : Panel := {r5babaaaaaaabaa with yl := r5babaaaaaaabaa.yl.mid r5babaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babaaaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaabaab : SqPack.T5.Geo22.Sd0a575f35a4acd35.fees.valid (1/2048) (3/4096) r5babaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a575f35a4acd35.valid
theorem cents5babaaaaaaabaab : SqPack.T5.Geo22.Sd0a575f35a4acd35.fees.pass 25 94 (select hg5babaaaaaaabaab hw) (select vg5babaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaabaab : At table 25 94 (1/2048) (3/4096) r5babaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaab hg5babaaaaaaabaab vg5babaaaaaaabaab cents5babaaaaaaabaab
theorem g5babaaaaaaabaa : At table 25 94 (1/2048) (3/4096) r5babaaaaaaabaa := cutY (region := r5babaaaaaaabaa) g5babaaaaaaabaaa g5babaaaaaaabaab
noncomputable def r5babaaaaaaabab : Panel := {r5babaaaaaaaba with xl := r5babaaaaaaaba.xl.mid r5babaaaaaaaba.xr}
noncomputable def r5babaaaaaaababa : Panel := {r5babaaaaaaabab with yr := r5babaaaaaaabab.yl.mid r5babaaaaaaabab.yr}
noncomputable def hg5babaaaaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5babaaaaaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaababa : SqPack.T5.Geo22.S1d146e4239316819.fees.valid (1/2048) (3/4096) r5babaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d146e4239316819.valid
theorem cents5babaaaaaaababa : SqPack.T5.Geo22.S1d146e4239316819.fees.pass 25 94 (select hg5babaaaaaaababa hw) (select vg5babaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaababa : At table 25 94 (1/2048) (3/4096) r5babaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababa hg5babaaaaaaababa vg5babaaaaaaababa cents5babaaaaaaababa
noncomputable def r5babaaaaaaababb : Panel := {r5babaaaaaaabab with yl := r5babaaaaaaabab.yl.mid r5babaaaaaaabab.yr}
noncomputable def hg5babaaaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babaaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaababb : SqPack.T5.Geo22.S5dbe0314944b6a01.fees.valid (1/2048) (3/4096) r5babaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dbe0314944b6a01.valid
theorem cents5babaaaaaaababb : SqPack.T5.Geo22.S5dbe0314944b6a01.fees.pass 25 94 (select hg5babaaaaaaababb hw) (select vg5babaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaababb : At table 25 94 (1/2048) (3/4096) r5babaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababb hg5babaaaaaaababb vg5babaaaaaaababb cents5babaaaaaaababb
theorem g5babaaaaaaabab : At table 25 94 (1/2048) (3/4096) r5babaaaaaaabab := cutY (region := r5babaaaaaaabab) g5babaaaaaaababa g5babaaaaaaababb
theorem g5babaaaaaaaba : At table 25 94 (1/2048) (3/4096) r5babaaaaaaaba := cutX (region := r5babaaaaaaaba) g5babaaaaaaabaa g5babaaaaaaabab
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with yl := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def hg5babaaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaabb : SqPack.T5.Geo22.S8b971e3020e75ee3.fees.valid (1/2048) (3/4096) r5babaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b971e3020e75ee3.valid
theorem cents5babaaaaaaabb : SqPack.T5.Geo22.S8b971e3020e75ee3.fees.pass 25 94 (select hg5babaaaaaaabb hw) (select vg5babaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabb : At table 25 94 (1/2048) (3/4096) r5babaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabb hg5babaaaaaaabb vg5babaaaaaaabb cents5babaaaaaaabb
theorem g5babaaaaaaab : At table 25 94 (1/2048) (3/4096) r5babaaaaaaab := cutY (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 25 94 (1/2048) (3/4096) r5babaaaaaaa := cutX (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with yl := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def hg5babaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaab : SqPack.T5.Geo22.S1f22912c1da988a1.fees.valid (1/2048) (3/4096) r5babaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f22912c1da988a1.valid
theorem cents5babaaaaaab : SqPack.T5.Geo22.S1f22912c1da988a1.fees.pass 25 94 (select hg5babaaaaaab hw) (select vg5babaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaab : At table 25 94 (1/2048) (3/4096) r5babaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaab hg5babaaaaaab vg5babaaaaaab cents5babaaaaaab
theorem g5babaaaaaa : At table 25 94 (1/2048) (3/4096) r5babaaaaaa := cutY (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with xl := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with xr := r5babaaaaaba.xl.mid r5babaaaaaba.xr}
noncomputable def r5babaaaaabaaa : Panel := {r5babaaaaabaa with yr := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def r5babaaaaabaaaa : Panel := {r5babaaaaabaaa with xr := r5babaaaaabaaa.xl.mid r5babaaaaabaaa.xr}
noncomputable def r5babaaaaabaaaaa : Panel := {r5babaaaaabaaaa with yr := r5babaaaaabaaaa.yl.mid r5babaaaaabaaaa.yr}
noncomputable def hg5babaaaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babaaaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabaaaaa : SqPack.T5.Geo22.S45eeb0e9353b711f.fees.valid (1/2048) (3/4096) r5babaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45eeb0e9353b711f.valid
theorem cents5babaaaaabaaaaa : SqPack.T5.Geo22.S45eeb0e9353b711f.fees.pass 25 94 (select hg5babaaaaabaaaaa hw) (select vg5babaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaabaaaaa : At table 25 94 (1/2048) (3/4096) r5babaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaaa hg5babaaaaabaaaaa vg5babaaaaabaaaaa cents5babaaaaabaaaaa
noncomputable def r5babaaaaabaaaab : Panel := {r5babaaaaabaaaa with yl := r5babaaaaabaaaa.yl.mid r5babaaaaabaaaa.yr}
noncomputable def hg5babaaaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babaaaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabaaaab : SqPack.T5.Geo22.S2ecaccfa70c102af.fees.valid (1/2048) (3/4096) r5babaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ecaccfa70c102af.valid
theorem cents5babaaaaabaaaab : SqPack.T5.Geo22.S2ecaccfa70c102af.fees.pass 25 94 (select hg5babaaaaabaaaab hw) (select vg5babaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaabaaaab : At table 25 94 (1/2048) (3/4096) r5babaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaab hg5babaaaaabaaaab vg5babaaaaabaaaab cents5babaaaaabaaaab
theorem g5babaaaaabaaaa : At table 25 94 (1/2048) (3/4096) r5babaaaaabaaaa := cutY (region := r5babaaaaabaaaa) g5babaaaaabaaaaa g5babaaaaabaaaab
noncomputable def r5babaaaaabaaab : Panel := {r5babaaaaabaaa with xl := r5babaaaaabaaa.xl.mid r5babaaaaabaaa.xr}
noncomputable def r5babaaaaabaaaba : Panel := {r5babaaaaabaaab with yr := r5babaaaaabaaab.yl.mid r5babaaaaabaaab.yr}
noncomputable def hg5babaaaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5babaaaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabaaaba : SqPack.T5.Geo22.S3d280fc0bb1804f6.fees.valid (1/2048) (3/4096) r5babaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d280fc0bb1804f6.valid
theorem cents5babaaaaabaaaba : SqPack.T5.Geo22.S3d280fc0bb1804f6.fees.pass 25 94 (select hg5babaaaaabaaaba hw) (select vg5babaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaabaaaba : At table 25 94 (1/2048) (3/4096) r5babaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaba hg5babaaaaabaaaba vg5babaaaaabaaaba cents5babaaaaabaaaba
noncomputable def r5babaaaaabaaabb : Panel := {r5babaaaaabaaab with yl := r5babaaaaabaaab.yl.mid r5babaaaaabaaab.yr}
noncomputable def hg5babaaaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5babaaaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabaaabb : SqPack.T5.Geo22.Sff77b9d8cc7a5ce6.fees.valid (1/2048) (3/4096) r5babaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff77b9d8cc7a5ce6.valid
theorem cents5babaaaaabaaabb : SqPack.T5.Geo22.Sff77b9d8cc7a5ce6.fees.pass 25 94 (select hg5babaaaaabaaabb hw) (select vg5babaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaabaaabb : At table 25 94 (1/2048) (3/4096) r5babaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaabb hg5babaaaaabaaabb vg5babaaaaabaaabb cents5babaaaaabaaabb
theorem g5babaaaaabaaab : At table 25 94 (1/2048) (3/4096) r5babaaaaabaaab := cutY (region := r5babaaaaabaaab) g5babaaaaabaaaba g5babaaaaabaaabb
theorem g5babaaaaabaaa : At table 25 94 (1/2048) (3/4096) r5babaaaaabaaa := cutX (region := r5babaaaaabaaa) g5babaaaaabaaaa g5babaaaaabaaab
noncomputable def r5babaaaaabaab : Panel := {r5babaaaaabaa with yl := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def hg5babaaaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabaab : SqPack.T5.Geo22.S51b72535fe9d3e95.fees.valid (1/2048) (3/4096) r5babaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b72535fe9d3e95.valid
theorem cents5babaaaaabaab : SqPack.T5.Geo22.S51b72535fe9d3e95.fees.pass 25 94 (select hg5babaaaaabaab hw) (select vg5babaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaabaab : At table 25 94 (1/2048) (3/4096) r5babaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaab hg5babaaaaabaab vg5babaaaaabaab cents5babaaaaabaab
theorem g5babaaaaabaa : At table 25 94 (1/2048) (3/4096) r5babaaaaabaa := cutY (region := r5babaaaaabaa) g5babaaaaabaaa g5babaaaaabaab
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with xl := r5babaaaaaba.xl.mid r5babaaaaaba.xr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with yr := r5babaaaaabab.yl.mid r5babaaaaabab.yr}
noncomputable def r5babaaaaababaa : Panel := {r5babaaaaababa with xr := r5babaaaaababa.xl.mid r5babaaaaababa.xr}
noncomputable def r5babaaaaababaaa : Panel := {r5babaaaaababaa with yr := r5babaaaaababaa.yl.mid r5babaaaaababaa.yr}
noncomputable def hg5babaaaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg5babaaaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababaaa : SqPack.T5.Geo22.S0e9b6ddae25a7c30.fees.valid (1/2048) (3/4096) r5babaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9b6ddae25a7c30.valid
theorem cents5babaaaaababaaa : SqPack.T5.Geo22.S0e9b6ddae25a7c30.fees.pass 25 94 (select hg5babaaaaababaaa hw) (select vg5babaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaababaaa : At table 25 94 (1/2048) (3/4096) r5babaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaa hg5babaaaaababaaa vg5babaaaaababaaa cents5babaaaaababaaa
noncomputable def r5babaaaaababaab : Panel := {r5babaaaaababaa with yl := r5babaaaaababaa.yl.mid r5babaaaaababaa.yr}
noncomputable def hg5babaaaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,8]]
noncomputable def vg5babaaaaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababaab : SqPack.T5.Geo22.Scc85e29979c8c72e.fees.valid (1/2048) (3/4096) r5babaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc85e29979c8c72e.valid
theorem cents5babaaaaababaab : SqPack.T5.Geo22.Scc85e29979c8c72e.fees.pass 25 94 (select hg5babaaaaababaab hw) (select vg5babaaaaababaab vw) = true := by decide +kernel
theorem g5babaaaaababaab : At table 25 94 (1/2048) (3/4096) r5babaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaab hg5babaaaaababaab vg5babaaaaababaab cents5babaaaaababaab
theorem g5babaaaaababaa : At table 25 94 (1/2048) (3/4096) r5babaaaaababaa := cutY (region := r5babaaaaababaa) g5babaaaaababaaa g5babaaaaababaab
noncomputable def r5babaaaaababab : Panel := {r5babaaaaababa with xl := r5babaaaaababa.xl.mid r5babaaaaababa.xr}
noncomputable def hg5babaaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1]]
noncomputable def vg5babaaaaababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababab : SqPack.T5.Geo22.S421b58f5a9081cbc.fees.valid (1/2048) (3/4096) r5babaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421b58f5a9081cbc.valid
theorem cents5babaaaaababab : SqPack.T5.Geo22.S421b58f5a9081cbc.fees.pass 25 94 (select hg5babaaaaababab hw) (select vg5babaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaababab : At table 25 94 (1/2048) (3/4096) r5babaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababab hg5babaaaaababab vg5babaaaaababab cents5babaaaaababab
theorem g5babaaaaababa : At table 25 94 (1/2048) (3/4096) r5babaaaaababa := cutX (region := r5babaaaaababa) g5babaaaaababaa g5babaaaaababab
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with yl := r5babaaaaabab.yl.mid r5babaaaaabab.yr}
noncomputable def hg5babaaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababb : SqPack.T5.Geo22.Sa57703a933fa3b56.fees.valid (1/2048) (3/4096) r5babaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57703a933fa3b56.valid
theorem cents5babaaaaababb : SqPack.T5.Geo22.Sa57703a933fa3b56.fees.pass 25 94 (select hg5babaaaaababb hw) (select vg5babaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaababb : At table 25 94 (1/2048) (3/4096) r5babaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababb hg5babaaaaababb vg5babaaaaababb cents5babaaaaababb
theorem g5babaaaaabab : At table 25 94 (1/2048) (3/4096) r5babaaaaabab := cutY (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 25 94 (1/2048) (3/4096) r5babaaaaaba := cutX (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabb : SqPack.T5.Geo22.Sb7de898c9b400a3d.fees.valid (1/2048) (3/4096) r5babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7de898c9b400a3d.valid
theorem cents5babaaaaabb : SqPack.T5.Geo22.Sb7de898c9b400a3d.fees.pass 25 94 (select hg5babaaaaabb hw) (select vg5babaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaabb : At table 25 94 (1/2048) (3/4096) r5babaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabb hg5babaaaaabb vg5babaaaaabb cents5babaaaaabb
theorem g5babaaaaab : At table 25 94 (1/2048) (3/4096) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 25 94 (1/2048) (3/4096) r5babaaaaa := cutX (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with xr := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with yr := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def hg5babaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaabaa : SqPack.T5.Geo22.Sc6cecd5437c36c81.fees.valid (1/2048) (3/4096) r5babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6cecd5437c36c81.valid
theorem cents5babaaaabaa : SqPack.T5.Geo22.Sc6cecd5437c36c81.fees.pass 25 94 (select hg5babaaaabaa hw) (select vg5babaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabaa : At table 25 94 (1/2048) (3/4096) r5babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaa hg5babaaaabaa vg5babaaaabaa cents5babaaaabaa
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with yl := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with xr := r5babaaaabab.xl.mid r5babaaaabab.xr}
noncomputable def r5babaaaababaa : Panel := {r5babaaaababa with yr := r5babaaaababa.yl.mid r5babaaaababa.yr}
noncomputable def r5babaaaababaaa : Panel := {r5babaaaababaa with xr := r5babaaaababaa.xl.mid r5babaaaababaa.xr}
noncomputable def r5babaaaababaaaa : Panel := {r5babaaaababaaa with yr := r5babaaaababaaa.yl.mid r5babaaaababaaa.yr}
noncomputable def hg5babaaaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaababaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaababaaaa : SqPack.T5.Geo22.Sfe77d3a3221774ef.fees.valid (1/2048) (3/4096) r5babaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe77d3a3221774ef.valid
theorem cents5babaaaababaaaa : SqPack.T5.Geo22.Sfe77d3a3221774ef.fees.pass 25 94 (select hg5babaaaababaaaa hw) (select vg5babaaaababaaaa vw) = true := by decide +kernel
theorem g5babaaaababaaaa : At table 25 94 (1/2048) (3/4096) r5babaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaaa hg5babaaaababaaaa vg5babaaaababaaaa cents5babaaaababaaaa
noncomputable def r5babaaaababaaab : Panel := {r5babaaaababaaa with yl := r5babaaaababaaa.yl.mid r5babaaaababaaa.yr}
noncomputable def hg5babaaaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babaaaababaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaababaaab : SqPack.T5.Geo22.S51d7da85d9e0ce38.fees.valid (1/2048) (3/4096) r5babaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d7da85d9e0ce38.valid
theorem cents5babaaaababaaab : SqPack.T5.Geo22.S51d7da85d9e0ce38.fees.pass 25 94 (select hg5babaaaababaaab hw) (select vg5babaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaababaaab : At table 25 94 (1/2048) (3/4096) r5babaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaab hg5babaaaababaaab vg5babaaaababaaab cents5babaaaababaaab
theorem g5babaaaababaaa : At table 25 94 (1/2048) (3/4096) r5babaaaababaaa := cutY (region := r5babaaaababaaa) g5babaaaababaaaa g5babaaaababaaab
noncomputable def r5babaaaababaab : Panel := {r5babaaaababaa with xl := r5babaaaababaa.xl.mid r5babaaaababaa.xr}
noncomputable def r5babaaaababaaba : Panel := {r5babaaaababaab with yr := r5babaaaababaab.yl.mid r5babaaaababaab.yr}
noncomputable def hg5babaaaababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaababaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaababaaba : SqPack.T5.Geo22.S854c4823376c3f13.fees.valid (1/2048) (3/4096) r5babaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854c4823376c3f13.valid
theorem cents5babaaaababaaba : SqPack.T5.Geo22.S854c4823376c3f13.fees.pass 25 94 (select hg5babaaaababaaba hw) (select vg5babaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaababaaba : At table 25 94 (1/2048) (3/4096) r5babaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaba hg5babaaaababaaba vg5babaaaababaaba cents5babaaaababaaba
noncomputable def r5babaaaababaabb : Panel := {r5babaaaababaab with yl := r5babaaaababaab.yl.mid r5babaaaababaab.yr}
noncomputable def hg5babaaaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babaaaababaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaababaabb : SqPack.T5.Geo22.S440dc031e0264f38.fees.valid (1/2048) (3/4096) r5babaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440dc031e0264f38.valid
theorem cents5babaaaababaabb : SqPack.T5.Geo22.S440dc031e0264f38.fees.pass 25 94 (select hg5babaaaababaabb hw) (select vg5babaaaababaabb vw) = true := by decide +kernel
theorem g5babaaaababaabb : At table 25 94 (1/2048) (3/4096) r5babaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabb hg5babaaaababaabb vg5babaaaababaabb cents5babaaaababaabb
theorem g5babaaaababaab : At table 25 94 (1/2048) (3/4096) r5babaaaababaab := cutY (region := r5babaaaababaab) g5babaaaababaaba g5babaaaababaabb
theorem g5babaaaababaa : At table 25 94 (1/2048) (3/4096) r5babaaaababaa := cutX (region := r5babaaaababaa) g5babaaaababaaa g5babaaaababaab
noncomputable def r5babaaaababab : Panel := {r5babaaaababa with yl := r5babaaaababa.yl.mid r5babaaaababa.yr}
noncomputable def hg5babaaaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babaaaababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaababab : SqPack.T5.Geo22.S35cbf053b32e06c5.fees.valid (1/2048) (3/4096) r5babaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35cbf053b32e06c5.valid
theorem cents5babaaaababab : SqPack.T5.Geo22.S35cbf053b32e06c5.fees.pass 25 94 (select hg5babaaaababab hw) (select vg5babaaaababab vw) = true := by decide +kernel
theorem g5babaaaababab : At table 25 94 (1/2048) (3/4096) r5babaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababab hg5babaaaababab vg5babaaaababab cents5babaaaababab
theorem g5babaaaababa : At table 25 94 (1/2048) (3/4096) r5babaaaababa := cutY (region := r5babaaaababa) g5babaaaababaa g5babaaaababab
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with xl := r5babaaaabab.xl.mid r5babaaaabab.xr}
noncomputable def r5babaaaababba : Panel := {r5babaaaababb with yr := r5babaaaababb.yl.mid r5babaaaababb.yr}
noncomputable def r5babaaaababbaa : Panel := {r5babaaaababba with xr := r5babaaaababba.xl.mid r5babaaaababba.xr}
noncomputable def r5babaaaababbaaa : Panel := {r5babaaaababbaa with yr := r5babaaaababbaa.yl.mid r5babaaaababbaa.yr}
noncomputable def hg5babaaaababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaababbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaababbaaa : SqPack.T5.Geo22.S7883b0c295a96621.fees.valid (1/2048) (3/4096) r5babaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7883b0c295a96621.valid
theorem cents5babaaaababbaaa : SqPack.T5.Geo22.S7883b0c295a96621.fees.pass 25 94 (select hg5babaaaababbaaa hw) (select vg5babaaaababbaaa vw) = true := by decide +kernel
theorem g5babaaaababbaaa : At table 25 94 (1/2048) (3/4096) r5babaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbaaa hg5babaaaababbaaa vg5babaaaababbaaa cents5babaaaababbaaa
noncomputable def r5babaaaababbaab : Panel := {r5babaaaababbaa with yl := r5babaaaababbaa.yl.mid r5babaaaababbaa.yr}
noncomputable def hg5babaaaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babaaaababbaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaababbaab : SqPack.T5.Geo22.Sc8f38cafc61ee7c8.fees.valid (1/2048) (3/4096) r5babaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f38cafc61ee7c8.valid
theorem cents5babaaaababbaab : SqPack.T5.Geo22.Sc8f38cafc61ee7c8.fees.pass 25 94 (select hg5babaaaababbaab hw) (select vg5babaaaababbaab vw) = true := by decide +kernel
theorem g5babaaaababbaab : At table 25 94 (1/2048) (3/4096) r5babaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbaab hg5babaaaababbaab vg5babaaaababbaab cents5babaaaababbaab
theorem g5babaaaababbaa : At table 25 94 (1/2048) (3/4096) r5babaaaababbaa := cutY (region := r5babaaaababbaa) g5babaaaababbaaa g5babaaaababbaab
noncomputable def r5babaaaababbab : Panel := {r5babaaaababba with xl := r5babaaaababba.xl.mid r5babaaaababba.xr}
noncomputable def hg5babaaaababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaababbab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaababbab : SqPack.T5.Geo22.S596972b69ffc23d2.fees.valid (1/2048) (3/4096) r5babaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596972b69ffc23d2.valid
theorem cents5babaaaababbab : SqPack.T5.Geo22.S596972b69ffc23d2.fees.pass 25 94 (select hg5babaaaababbab hw) (select vg5babaaaababbab vw) = true := by decide +kernel
theorem g5babaaaababbab : At table 25 94 (1/2048) (3/4096) r5babaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbab hg5babaaaababbab vg5babaaaababbab cents5babaaaababbab
theorem g5babaaaababba : At table 25 94 (1/2048) (3/4096) r5babaaaababba := cutX (region := r5babaaaababba) g5babaaaababbaa g5babaaaababbab
noncomputable def r5babaaaababbb : Panel := {r5babaaaababb with yl := r5babaaaababb.yl.mid r5babaaaababb.yr}
noncomputable def hg5babaaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babaaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaababbb : SqPack.T5.Geo22.S569228c9caeddb22.fees.valid (1/2048) (3/4096) r5babaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569228c9caeddb22.valid
theorem cents5babaaaababbb : SqPack.T5.Geo22.S569228c9caeddb22.fees.pass 25 94 (select hg5babaaaababbb hw) (select vg5babaaaababbb vw) = true := by decide +kernel
theorem g5babaaaababbb : At table 25 94 (1/2048) (3/4096) r5babaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbb hg5babaaaababbb vg5babaaaababbb cents5babaaaababbb
theorem g5babaaaababb : At table 25 94 (1/2048) (3/4096) r5babaaaababb := cutY (region := r5babaaaababb) g5babaaaababba g5babaaaababbb
theorem g5babaaaabab : At table 25 94 (1/2048) (3/4096) r5babaaaabab := cutX (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 25 94 (1/2048) (3/4096) r5babaaaaba := cutY (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with xl := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with yr := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def hg5babaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaabba : SqPack.T5.Geo22.S4c3132f1894b115a.fees.valid (1/2048) (3/4096) r5babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3132f1894b115a.valid
theorem cents5babaaaabba : SqPack.T5.Geo22.S4c3132f1894b115a.fees.pass 25 94 (select hg5babaaaabba hw) (select vg5babaaaabba vw) = true := by decide +kernel
theorem g5babaaaabba : At table 25 94 (1/2048) (3/4096) r5babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabba hg5babaaaabba vg5babaaaabba cents5babaaaabba
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with yl := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with xr := r5babaaaabbb.xl.mid r5babaaaabbb.xr}
noncomputable def r5babaaaabbbaa : Panel := {r5babaaaabbba with yr := r5babaaaabbba.yl.mid r5babaaaabbba.yr}
noncomputable def hg5babaaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaabbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaabbbaa : SqPack.T5.Geo22.Sa7de651301618dbb.fees.valid (1/2048) (3/4096) r5babaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7de651301618dbb.valid
theorem cents5babaaaabbbaa : SqPack.T5.Geo22.Sa7de651301618dbb.fees.pass 25 94 (select hg5babaaaabbbaa hw) (select vg5babaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaabbbaa : At table 25 94 (1/2048) (3/4096) r5babaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaa hg5babaaaabbbaa vg5babaaaabbbaa cents5babaaaabbbaa
noncomputable def r5babaaaabbbab : Panel := {r5babaaaabbba with yl := r5babaaaabbba.yl.mid r5babaaaabbba.yr}
noncomputable def hg5babaaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babaaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaabbbab : SqPack.T5.Geo22.Sf79f7a6a69d5e0f2.fees.valid (1/2048) (3/4096) r5babaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79f7a6a69d5e0f2.valid
theorem cents5babaaaabbbab : SqPack.T5.Geo22.Sf79f7a6a69d5e0f2.fees.pass 25 94 (select hg5babaaaabbbab hw) (select vg5babaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaabbbab : At table 25 94 (1/2048) (3/4096) r5babaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbab hg5babaaaabbbab vg5babaaaabbbab cents5babaaaabbbab
theorem g5babaaaabbba : At table 25 94 (1/2048) (3/4096) r5babaaaabbba := cutY (region := r5babaaaabbba) g5babaaaabbbaa g5babaaaabbbab
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with xl := r5babaaaabbb.xl.mid r5babaaaabbb.xr}
noncomputable def r5babaaaabbbba : Panel := {r5babaaaabbbb with yr := r5babaaaabbbb.yl.mid r5babaaaabbbb.yr}
noncomputable def hg5babaaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaabbbba : SqPack.T5.Geo22.S2cf076f9eeb0cd69.fees.valid (1/2048) (3/4096) r5babaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf076f9eeb0cd69.valid
theorem cents5babaaaabbbba : SqPack.T5.Geo22.S2cf076f9eeb0cd69.fees.pass 25 94 (select hg5babaaaabbbba hw) (select vg5babaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaabbbba : At table 25 94 (1/2048) (3/4096) r5babaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbba hg5babaaaabbbba vg5babaaaabbbba cents5babaaaabbbba
noncomputable def r5babaaaabbbbb : Panel := {r5babaaaabbbb with yl := r5babaaaabbbb.yl.mid r5babaaaabbbb.yr}
noncomputable def hg5babaaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babaaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaaabbbbb : SqPack.T5.Geo22.Sf3940ffe5babcbfe.fees.valid (1/2048) (3/4096) r5babaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3940ffe5babcbfe.valid
theorem cents5babaaaabbbbb : SqPack.T5.Geo22.Sf3940ffe5babcbfe.fees.pass 25 94 (select hg5babaaaabbbbb hw) (select vg5babaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaabbbbb : At table 25 94 (1/2048) (3/4096) r5babaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbbb hg5babaaaabbbbb vg5babaaaabbbbb cents5babaaaabbbbb
theorem g5babaaaabbbb : At table 25 94 (1/2048) (3/4096) r5babaaaabbbb := cutY (region := r5babaaaabbbb) g5babaaaabbbba g5babaaaabbbbb
theorem g5babaaaabbb : At table 25 94 (1/2048) (3/4096) r5babaaaabbb := cutX (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
theorem g5babaaaabb : At table 25 94 (1/2048) (3/4096) r5babaaaabb := cutY (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 25 94 (1/2048) (3/4096) r5babaaaab := cutX (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 25 94 (1/2048) (3/4096) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with xr := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with xr := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with yr := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabaaaaa : SqPack.T5.Geo22.S4168050c3f3b52e3.fees.valid (1/2048) (3/4096) r5babaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4168050c3f3b52e3.valid
theorem cents5babaaabaaaaa : SqPack.T5.Geo22.S4168050c3f3b52e3.fees.pass 25 94 (select hg5babaaabaaaaa hw) (select vg5babaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaa : At table 25 94 (1/2048) (3/4096) r5babaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaa hg5babaaabaaaaa vg5babaaabaaaaa cents5babaaabaaaaa
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with yl := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabaaaab : SqPack.T5.Geo22.S0df9e0d118d307d8.fees.valid (1/2048) (3/4096) r5babaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df9e0d118d307d8.valid
theorem cents5babaaabaaaab : SqPack.T5.Geo22.S0df9e0d118d307d8.fees.pass 25 94 (select hg5babaaabaaaab hw) (select vg5babaaabaaaab vw) = true := by decide +kernel
theorem g5babaaabaaaab : At table 25 94 (1/2048) (3/4096) r5babaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaab hg5babaaabaaaab vg5babaaabaaaab cents5babaaabaaaab
theorem g5babaaabaaaa : At table 25 94 (1/2048) (3/4096) r5babaaabaaaa := cutY (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with xl := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaba : Panel := {r5babaaabaaab with yr := r5babaaabaaab.yl.mid r5babaaabaaab.yr}
noncomputable def hg5babaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabaaaba : SqPack.T5.Geo22.S78682fa80356be9f.fees.valid (1/2048) (3/4096) r5babaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78682fa80356be9f.valid
theorem cents5babaaabaaaba : SqPack.T5.Geo22.S78682fa80356be9f.fees.pass 25 94 (select hg5babaaabaaaba hw) (select vg5babaaabaaaba vw) = true := by decide +kernel
theorem g5babaaabaaaba : At table 25 94 (1/2048) (3/4096) r5babaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaba hg5babaaabaaaba vg5babaaabaaaba cents5babaaabaaaba
noncomputable def r5babaaabaaabb : Panel := {r5babaaabaaab with yl := r5babaaabaaab.yl.mid r5babaaabaaab.yr}
noncomputable def hg5babaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5babaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabaaabb : SqPack.T5.Geo22.S389cc769c3b62340.fees.valid (1/2048) (3/4096) r5babaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389cc769c3b62340.valid
theorem cents5babaaabaaabb : SqPack.T5.Geo22.S389cc769c3b62340.fees.pass 25 94 (select hg5babaaabaaabb hw) (select vg5babaaabaaabb vw) = true := by decide +kernel
theorem g5babaaabaaabb : At table 25 94 (1/2048) (3/4096) r5babaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaabb hg5babaaabaaabb vg5babaaabaaabb cents5babaaabaaabb
theorem g5babaaabaaab : At table 25 94 (1/2048) (3/4096) r5babaaabaaab := cutY (region := r5babaaabaaab) g5babaaabaaaba g5babaaabaaabb
theorem g5babaaabaaa : At table 25 94 (1/2048) (3/4096) r5babaaabaaa := cutX (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabaab : SqPack.T5.Geo22.S2acecab74e4c9369.fees.valid (1/2048) (3/4096) r5babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2acecab74e4c9369.valid
theorem cents5babaaabaab : SqPack.T5.Geo22.S2acecab74e4c9369.fees.pass 25 94 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 25 94 (1/2048) (3/4096) r5babaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 25 94 (1/2048) (3/4096) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with xl := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with xr := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with yr := r5babaaababaa.yl.mid r5babaaababaa.yr}
noncomputable def hg5babaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babaaababaaa : SqPack.T5.Geo22.Sb352148a129dc04f.fees.valid (1/2048) (3/4096) r5babaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb352148a129dc04f.valid
theorem cents5babaaababaaa : SqPack.T5.Geo22.Sb352148a129dc04f.fees.pass 25 94 (select hg5babaaababaaa hw) (select vg5babaaababaaa vw) = true := by decide +kernel
theorem g5babaaababaaa : At table 25 94 (1/2048) (3/4096) r5babaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaa hg5babaaababaaa vg5babaaababaaa cents5babaaababaaa
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with yl := r5babaaababaa.yl.mid r5babaaababaa.yr}
noncomputable def hg5babaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,6,1]]
noncomputable def vg5babaaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaababaab : SqPack.T5.Geo22.Sac89394c2fcf29af.fees.valid (1/2048) (3/4096) r5babaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac89394c2fcf29af.valid
theorem cents5babaaababaab : SqPack.T5.Geo22.Sac89394c2fcf29af.fees.pass 25 94 (select hg5babaaababaab hw) (select vg5babaaababaab vw) = true := by decide +kernel
theorem g5babaaababaab : At table 25 94 (1/2048) (3/4096) r5babaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaab hg5babaaababaab vg5babaaababaab cents5babaaababaab
theorem g5babaaababaa : At table 25 94 (1/2048) (3/4096) r5babaaababaa := cutY (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with xl := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def r5babaaabababa : Panel := {r5babaaababab with yr := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def hg5babaaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babaaabababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babaaabababa : SqPack.T5.Geo22.S25624825b095d6f7.fees.valid (1/2048) (3/4096) r5babaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25624825b095d6f7.valid
theorem cents5babaaabababa : SqPack.T5.Geo22.S25624825b095d6f7.fees.pass 25 94 (select hg5babaaabababa hw) (select vg5babaaabababa vw) = true := by decide +kernel
theorem g5babaaabababa : At table 25 94 (1/2048) (3/4096) r5babaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababa hg5babaaabababa vg5babaaabababa cents5babaaabababa
noncomputable def r5babaaabababb : Panel := {r5babaaababab with yl := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def r5babaaabababba : Panel := {r5babaaabababb with xr := r5babaaabababb.xl.mid r5babaaabababb.xr}
noncomputable def r5babaaabababbaa : Panel := {r5babaaabababba with yr := r5babaaabababba.yl.mid r5babaaabababba.yr}
noncomputable def hg5babaaabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babaaabababbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabababbaa : SqPack.T5.Geo22.Sdd8e69f82a3e6e6d.fees.valid (1/2048) (3/4096) r5babaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8e69f82a3e6e6d.valid
theorem cents5babaaabababbaa : SqPack.T5.Geo22.Sdd8e69f82a3e6e6d.fees.pass 25 94 (select hg5babaaabababbaa hw) (select vg5babaaabababbaa vw) = true := by decide +kernel
theorem g5babaaabababbaa : At table 25 94 (1/2048) (3/4096) r5babaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbaa hg5babaaabababbaa vg5babaaabababbaa cents5babaaabababbaa
noncomputable def r5babaaabababbab : Panel := {r5babaaabababba with yl := r5babaaabababba.yl.mid r5babaaabababba.yr}
noncomputable def hg5babaaabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babaaabababbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babaaabababbab : SqPack.T5.Geo22.Sdcfa2142d8948680.fees.valid (1/2048) (3/4096) r5babaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfa2142d8948680.valid
theorem cents5babaaabababbab : SqPack.T5.Geo22.Sdcfa2142d8948680.fees.pass 25 94 (select hg5babaaabababbab hw) (select vg5babaaabababbab vw) = true := by decide +kernel
theorem g5babaaabababbab : At table 25 94 (1/2048) (3/4096) r5babaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbab hg5babaaabababbab vg5babaaabababbab cents5babaaabababbab
theorem g5babaaabababba : At table 25 94 (1/2048) (3/4096) r5babaaabababba := cutY (region := r5babaaabababba) g5babaaabababbaa g5babaaabababbab
noncomputable def r5babaaabababbb : Panel := {r5babaaabababb with xl := r5babaaabababb.xl.mid r5babaaabababb.xr}
noncomputable def r5babaaabababbba : Panel := {r5babaaabababbb with yr := r5babaaabababbb.yl.mid r5babaaabababbb.yr}
noncomputable def hg5babaaabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babaaabababbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babaaabababbba : SqPack.T5.Geo22.S6e45160756b07482.fees.valid (1/2048) (3/4096) r5babaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e45160756b07482.valid
theorem cents5babaaabababbba : SqPack.T5.Geo22.S6e45160756b07482.fees.pass 25 94 (select hg5babaaabababbba hw) (select vg5babaaabababbba vw) = true := by decide +kernel
theorem g5babaaabababbba : At table 25 94 (1/2048) (3/4096) r5babaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbba hg5babaaabababbba vg5babaaabababbba cents5babaaabababbba
noncomputable def r5babaaabababbbb : Panel := {r5babaaabababbb with yl := r5babaaabababbb.yl.mid r5babaaabababbb.yr}
noncomputable def hg5babaaabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5babaaabababbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabababbbb : SqPack.T5.Geo22.Se5f8d424265db020.fees.valid (1/2048) (3/4096) r5babaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f8d424265db020.valid
theorem cents5babaaabababbbb : SqPack.T5.Geo22.Se5f8d424265db020.fees.pass 25 94 (select hg5babaaabababbbb hw) (select vg5babaaabababbbb vw) = true := by decide +kernel
theorem g5babaaabababbbb : At table 25 94 (1/2048) (3/4096) r5babaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbbb hg5babaaabababbbb vg5babaaabababbbb cents5babaaabababbbb
theorem g5babaaabababbb : At table 25 94 (1/2048) (3/4096) r5babaaabababbb := cutY (region := r5babaaabababbb) g5babaaabababbba g5babaaabababbbb
theorem g5babaaabababb : At table 25 94 (1/2048) (3/4096) r5babaaabababb := cutX (region := r5babaaabababb) g5babaaabababba g5babaaabababbb
theorem g5babaaababab : At table 25 94 (1/2048) (3/4096) r5babaaababab := cutY (region := r5babaaababab) g5babaaabababa g5babaaabababb
theorem g5babaaababa : At table 25 94 (1/2048) (3/4096) r5babaaababa := cutX (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babaaababb : SqPack.T5.Geo22.S5bb0f69feddecb9b.fees.valid (1/2048) (3/4096) r5babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb0f69feddecb9b.valid
theorem cents5babaaababb : SqPack.T5.Geo22.S5bb0f69feddecb9b.fees.pass 25 94 (select hg5babaaababb hw) (select vg5babaaababb vw) = true := by decide +kernel
theorem g5babaaababb : At table 25 94 (1/2048) (3/4096) r5babaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababb hg5babaaababb vg5babaaababb cents5babaaababb
theorem g5babaaabab : At table 25 94 (1/2048) (3/4096) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 25 94 (1/2048) (3/4096) r5babaaaba := cutX (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with xr := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Geo22.Sf8526ad0d2ca6b62.fees.valid (1/2048) (3/4096) r5babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8526ad0d2ca6b62.valid
theorem cents5babaaabbaa : SqPack.T5.Geo22.Sf8526ad0d2ca6b62.fees.pass 25 94 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 25 94 (1/2048) (3/4096) r5babaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with xr := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def r5babaaabbabaa : Panel := {r5babaaabbaba with yr := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabbabaa : SqPack.T5.Geo22.S179b49a3a92f0cc5.fees.valid (1/2048) (3/4096) r5babaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179b49a3a92f0cc5.valid
theorem cents5babaaabbabaa : SqPack.T5.Geo22.S179b49a3a92f0cc5.fees.pass 25 94 (select hg5babaaabbabaa hw) (select vg5babaaabbabaa vw) = true := by decide +kernel
theorem g5babaaabbabaa : At table 25 94 (1/2048) (3/4096) r5babaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabaa hg5babaaabbabaa vg5babaaabbabaa cents5babaaabbabaa
noncomputable def r5babaaabbabab : Panel := {r5babaaabbaba with yl := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babaaabbabab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabbabab : SqPack.T5.Geo22.S2996e7ef82aee038.fees.valid (1/2048) (3/4096) r5babaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2996e7ef82aee038.valid
theorem cents5babaaabbabab : SqPack.T5.Geo22.S2996e7ef82aee038.fees.pass 25 94 (select hg5babaaabbabab hw) (select vg5babaaabbabab vw) = true := by decide +kernel
theorem g5babaaabbabab : At table 25 94 (1/2048) (3/4096) r5babaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabab hg5babaaabbabab vg5babaaabbabab cents5babaaabbabab
theorem g5babaaabbaba : At table 25 94 (1/2048) (3/4096) r5babaaabbaba := cutY (region := r5babaaabbaba) g5babaaabbabaa g5babaaabbabab
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with xl := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def r5babaaabbabba : Panel := {r5babaaabbabb with yr := r5babaaabbabb.yl.mid r5babaaabbabb.yr}
noncomputable def hg5babaaabbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaabbabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabbabba : SqPack.T5.Geo22.S8fd06e8adfcfea27.fees.valid (1/2048) (3/4096) r5babaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd06e8adfcfea27.valid
theorem cents5babaaabbabba : SqPack.T5.Geo22.S8fd06e8adfcfea27.fees.pass 25 94 (select hg5babaaabbabba hw) (select vg5babaaabbabba vw) = true := by decide +kernel
theorem g5babaaabbabba : At table 25 94 (1/2048) (3/4096) r5babaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabba hg5babaaabbabba vg5babaaabbabba cents5babaaabbabba
noncomputable def r5babaaabbabbb : Panel := {r5babaaabbabb with yl := r5babaaabbabb.yl.mid r5babaaabbabb.yr}
noncomputable def hg5babaaabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5babaaabbabbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabbb : SqPack.T5.Geo22.Sff19a53e8a4c8c33.fees.valid (1/2048) (3/4096) r5babaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff19a53e8a4c8c33.valid
theorem cents5babaaabbabbb : SqPack.T5.Geo22.Sff19a53e8a4c8c33.fees.pass 25 94 (select hg5babaaabbabbb hw) (select vg5babaaabbabbb vw) = true := by decide +kernel
theorem g5babaaabbabbb : At table 25 94 (1/2048) (3/4096) r5babaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabbb hg5babaaabbabbb vg5babaaabbabbb cents5babaaabbabbb
theorem g5babaaabbabb : At table 25 94 (1/2048) (3/4096) r5babaaabbabb := cutY (region := r5babaaabbabb) g5babaaabbabba g5babaaabbabbb
theorem g5babaaabbab : At table 25 94 (1/2048) (3/4096) r5babaaabbab := cutX (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 25 94 (1/2048) (3/4096) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with xl := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def hg5babaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babaaabbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babaaabbb : SqPack.T5.Geo22.Sf90fee60c1b06fee.fees.valid (1/2048) (3/4096) r5babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90fee60c1b06fee.valid
theorem cents5babaaabbb : SqPack.T5.Geo22.Sf90fee60c1b06fee.fees.pass 25 94 (select hg5babaaabbb hw) (select vg5babaaabbb vw) = true := by decide +kernel
theorem g5babaaabbb : At table 25 94 (1/2048) (3/4096) r5babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbb hg5babaaabbb vg5babaaabbb cents5babaaabbb
theorem g5babaaabb : At table 25 94 (1/2048) (3/4096) r5babaaabb := cutX (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 25 94 (1/2048) (3/4096) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 25 94 (1/2048) (3/4096) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
#print axioms g5babaaa
end SqPack.T5.Cell22.Cut25N94B0
